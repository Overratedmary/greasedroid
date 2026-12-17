.class public final LX/0cVZ;
.super LX/01H6;
.source ""


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/05iG;

.field public final synthetic A03:LX/05iG;

.field public final synthetic A04:LX/0F5d;

.field public final synthetic A05:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/05iG;LX/05iG;LX/0F5d;Ljava/util/List;II)V
    .locals 0

    iput p5, p0, LX/0cVZ;->A01:I

    iput-object p1, p0, LX/0cVZ;->A03:LX/05iG;

    iput p6, p0, LX/0cVZ;->A00:I

    iput-object p3, p0, LX/0cVZ;->A04:LX/0F5d;

    iput-object p2, p0, LX/0cVZ;->A02:LX/05iG;

    iput-object p4, p0, LX/0cVZ;->A05:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final DDP()I
    .locals 1

    const/16 v0, 0x21e

    return v0
.end method

.method public final FYG()V
    .locals 3

    invoke-super {p0}, LX/01H6;->FYG()V

    iget-object v2, p0, LX/0cVZ;->A04:LX/0F5d;

    iget-object v1, p0, LX/0cVZ;->A02:LX/05iG;

    iget-object v0, p0, LX/0cVZ;->A05:Ljava/util/List;

    invoke-static {v1, v2, v0}, LX/0F5d;->A04(LX/05iG;LX/0F5d;Ljava/util/List;)V

    return-void
.end method

.method public final bridge synthetic call()Ljava/lang/Object;
    .locals 10

    invoke-static {}, LX/04oL;->A01()Ljava/io/File;

    move-result-object v6

    iget v7, p0, LX/0cVZ;->A01:I

    invoke-static {v7}, LX/0G37;->A01(I)I

    move-result v9

    sget-object v4, LX/0j0J;->A00:LX/0j0J;

    iget-object v5, p0, LX/0cVZ;->A03:LX/05iG;

    iget v8, p0, LX/0cVZ;->A00:I

    invoke-virtual/range {v4 .. v9}, LX/0j0J;->A02(LX/05iG;Ljava/io/File;III)V

    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0cVZ;->A04:LX/0F5d;

    iget-object v4, v0, LX/0F5d;->A0B:Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0mSS;

    invoke-direct {v3, v1}, LX/0mSS;-><init>(Ljava/lang/String;)V

    const/16 v0, 0x9c

    new-instance v2, LX/0U71;

    invoke-direct {v2, v1, v5, v0}, LX/0U71;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v4, v5, v3, v2, v0}, LX/0jGQ;->A04(Lcom/instagram/common/session/UserSession;LX/05iG;LX/0pQM;Lkotlin/jvm/functions/Function0;Z)V

    return-object v1
.end method
