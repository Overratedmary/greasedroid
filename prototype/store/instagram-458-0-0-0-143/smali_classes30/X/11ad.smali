.class public final LX/11ad;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0wp6;

.field public final synthetic A02:LX/0rIm;


# direct methods
.method public constructor <init>(LX/0wp6;LX/0rIm;I)V
    .locals 0

    iput-object p1, p0, LX/11ad;->A01:LX/0wp6;

    iput-object p2, p0, LX/11ad;->A02:LX/0rIm;

    iput p3, p0, LX/11ad;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/11ad;->A01:LX/0wp6;

    sget-object v3, LX/0rST;->A04:LX/0rST;

    iget-object v2, p0, LX/11ad;->A02:LX/0rIm;

    iget v0, p0, LX/11ad;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "FAILED_INSTALL"

    invoke-virtual {v4, v2, v3, v0, v1}, LX/0wp6;->A07(LX/0rIm;LX/0rST;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
