.class public final LX/0HP5;
.super LX/01rr;
.source ""


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/0Sgo;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0Sgo;Ljava/lang/String;II)V
    .locals 3

    iput-object p2, p0, LX/0HP5;->A03:Ljava/lang/String;

    iput p3, p0, LX/0HP5;->A01:I

    iput p4, p0, LX/0HP5;->A00:I

    iput-object p1, p0, LX/0HP5;->A02:LX/0Sgo;

    const v2, 0x2238ff67

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0}, LX/01rr;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0HP5;->A03:Ljava/lang/String;

    iget v1, p0, LX/0HP5;->A01:I

    iget v0, p0, LX/0HP5;->A00:I

    invoke-static {v2, v1, v0}, LX/046e;->A0A(Ljava/lang/String;II)Landroid/graphics/Bitmap;

    move-result-object v2

    iget-object v1, p0, LX/0HP5;->A02:LX/0Sgo;

    new-instance v0, LX/0R5z;

    invoke-direct {v0, v2, v1}, LX/0R5z;-><init>(Landroid/graphics/Bitmap;LX/0Sgo;)V

    invoke-static {v0}, LX/01vh;->A01(Ljava/lang/Runnable;)V

    return-void
.end method
