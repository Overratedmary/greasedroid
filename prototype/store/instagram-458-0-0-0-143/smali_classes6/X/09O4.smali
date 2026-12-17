.class public final LX/09O4;
.super LX/0OuW;
.source ""


# direct methods
.method public constructor <init>(LX/04kj;Ljava/lang/String;Ljava/lang/String;LX/09O3;LX/09O1;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p2}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0OuW;->A00:Landroid/net/Uri;

    iput-object p4, p0, LX/0OuW;->A03:LX/09O3;

    iput-object p5, p0, LX/0OuW;->A04:LX/09O1;

    iput-object p3, p0, LX/0OuW;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/0OuW;->A01:LX/04kj;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
