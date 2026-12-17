.class public final LX/0V81;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0run;


# instance fields
.field public final synthetic A00:LX/00OY;


# direct methods
.method public constructor <init>(LX/00OY;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0V81;->A00:LX/00OY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FSd(LX/00Vn;)V
    .locals 2

    iget-object v0, p0, LX/0V81;->A00:LX/00OY;

    iget-object v1, v0, LX/00OY;->A0A:LX/0U84;

    iget-boolean v0, v1, LX/0U84;->A0H:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0U84;->A0H:Z

    :cond_0
    return-void
.end method

.method public final G2A(LX/00Vn;)V
    .locals 0

    return-void
.end method

.method public final G3o(LX/00Wp;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final GLV(LX/00Ve;LX/00Vn;)V
    .locals 3

    iget-object v2, p0, LX/0V81;->A00:LX/00OY;

    iget-object v0, v2, LX/00OY;->A0B:LX/0Uw4;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0Uw4;->A03:LX/0U50;

    sget-object v0, LX/0U50;->A03:LX/0U50;

    if-ne v1, v0, :cond_0

    iget-object v1, v2, LX/00OY;->A0A:LX/0U84;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0U84;->A0H:Z

    :cond_0
    return-void
.end method
