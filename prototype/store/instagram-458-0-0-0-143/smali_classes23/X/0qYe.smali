.class public final LX/0qYe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/06qN;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/06qN;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0qYe;->A00:LX/06qN;

    iput-object p2, p0, LX/0qYe;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, LX/0qYe;->A00:LX/06qN;

    iget-object v5, v0, LX/06qN;->A05:LX/0GGk;

    iget-object v4, p0, LX/0qYe;->A01:Ljava/lang/String;

    sget-object v3, LX/0GGk;->A03:LX/08am;

    sget-object v0, LX/0wjZ;->A04:[LX/0VUU;

    sget-object v2, LX/0gQv;->A03:LX/0gQv;

    const/4 v0, 0x0

    new-instance v1, LX/0wjZ;

    invoke-direct {v1, v0, v2, v4, v0}, LX/0wjZ;-><init>(Lcom/instagram/sponsored/asyncads/lowvaluesignals/LowValueSignal;LX/0gQv;Ljava/lang/String;Ljava/util/List;)V

    sget-object v0, LX/13gk;->A00:LX/13gk;

    invoke-virtual {v3, v1, v0}, LX/08am;->A02(Ljava/lang/Object;LX/0toi;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0GGk;->A00(LX/0GGk;Ljava/lang/String;)V

    return-void
.end method
