.class public final LX/06Gc;
.super LX/06Si;
.source ""


# static fields
.field public static final A00:LX/06Ba;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/06Ba;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/06Gc;->A00:LX/06Ba;

    return-void
.end method

.method public constructor <init>(LX/08lS;)V
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string/jumbo v3, "itas-android"

    const v2, -0x6c21614d

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v1, v2, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    invoke-direct {p0, v0, p1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    return-void
.end method


# virtual methods
.method public final A09()Ljava/lang/String;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v2, p0, LX/06Si;->A01:LX/08lS;

    const/4 v0, 0x4

    new-instance v1, LX/07v5;

    invoke-direct {v1, v0}, LX/07v5;-><init>(I)V

    const v0, -0x625dff9

    invoke-static {v2, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method
