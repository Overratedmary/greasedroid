.class public final LX/0aSM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/00aK;

.field public final synthetic A01:LX/00aK;

.field public final synthetic A02:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/00aK;LX/00aK;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, LX/0aSM;->A01:LX/00aK;

    iput-object p2, p0, LX/0aSM;->A00:LX/00aK;

    iput-object p3, p0, LX/0aSM;->A02:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, LX/0aSM;->A01:LX/00aK;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v0, v5}, LX/01J3;->A0b(LX/00aK;F)V

    iget-object v4, p0, LX/0aSM;->A00:LX/00aK;

    const v0, 0x3f79999a    # 0.975f

    invoke-static {v4, v0}, LX/01J3;->A0b(LX/00aK;F)V

    iget-object v3, p0, LX/0aSM;->A02:Ljava/util/List;

    invoke-static {v0}, LX/0BSD;->A0F(F)LX/0Hc2;

    move-result-object v2

    new-instance v1, LX/0Hbz;

    invoke-direct {v1, v5}, LX/0Hbz;-><init>(F)V

    const/high16 v0, 0x437a0000    # 250.0f

    invoke-virtual {v1, v0}, LX/0Hbz;->A02(F)V

    const v0, 0x3f4ccccd    # 0.8f

    invoke-static {v2, v1, v0}, LX/0BSD;->A0y(LX/0Hc2;LX/0Hbz;F)V

    const/4 v1, 0x1

    new-instance v0, LX/0YCc;

    invoke-direct {v0, v4, v1}, LX/0YCc;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0Ier;->A09(LX/0Qdy;)V

    invoke-virtual {v2}, LX/0Ier;->A03()V

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method
