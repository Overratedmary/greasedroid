.class public final LX/0KWD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0IFZ;

.field public final synthetic A01:LX/0983;


# direct methods
.method public constructor <init>(LX/0IFZ;LX/0983;)V
    .locals 0

    iput-object p2, p0, LX/0KWD;->A01:LX/0983;

    iput-object p1, p0, LX/0KWD;->A00:LX/0IFZ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LX/0KWD;->A01:LX/0983;

    check-cast v0, LX/0Bqc;

    iget-object v0, v0, LX/0Bqc;->A05:LX/0965;

    invoke-virtual {v0}, Landroid/webkit/WebView;->reload()V

    iget-object v3, p0, LX/0KWD;->A00:LX/0IFZ;

    iget v2, v3, LX/0IFZ;->A00:I

    iget v1, v3, LX/0IFZ;->A01:I

    const/16 v0, 0x7d0

    if-nez v1, :cond_0

    const/16 v0, 0xfa0

    :cond_0
    add-int/2addr v2, v0

    iput v2, v3, LX/0IFZ;->A00:I

    add-int/lit8 v0, v1, 0x1

    iput v0, v3, LX/0IFZ;->A01:I

    return-void
.end method
