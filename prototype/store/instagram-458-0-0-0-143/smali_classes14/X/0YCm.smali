.class public final LX/0YCm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00gp;


# instance fields
.field public A00:LX/0dAN;

.field public A01:LX/0sUG;

.field public A02:Ljava/lang/String;


# virtual methods
.method public final Aa5(Ljava/lang/Class;)LX/00gq;
    .locals 6

    iget-object v1, p0, LX/0YCm;->A00:LX/0dAN;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v5, 0x0

    new-instance v0, Lcom/meta/metaai/shared/socialentity/data/SocialEntityProfileRemoteDataSource;

    invoke-direct {v0, v1}, Lcom/meta/metaai/shared/socialentity/data/SocialEntityProfileRemoteDataSource;-><init>(LX/0dAN;)V

    new-instance v4, Lcom/meta/metaai/shared/socialentity/data/SocialEntityProfileRepository;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, Lcom/meta/metaai/shared/socialentity/data/SocialEntityProfileRepository;->A00:Lcom/meta/metaai/shared/socialentity/data/SocialEntityProfileRemoteDataSource;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, p0, LX/0YCm;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0YCm;->A01:LX/0sUG;

    invoke-static {v1, v0}, LX/0225;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    new-instance v2, LX/0GV7;

    invoke-direct {v2}, LX/00gq;-><init>()V

    iput-object v4, v2, LX/0GV7;->A00:Lcom/meta/metaai/shared/socialentity/data/SocialEntityProfileRepository;

    iput-object v1, v2, LX/0GV7;->A02:Ljava/lang/String;

    iput-object v0, v2, LX/0GV7;->A01:LX/0sUG;

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/0XfL;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, LX/0XfL;->A03:Ljava/lang/String;

    iput-object v5, v0, LX/0XfL;->A04:Ljava/lang/String;

    iput-object v5, v0, LX/0XfL;->A06:Ljava/lang/String;

    iput-object v5, v0, LX/0XfL;->A01:Ljava/lang/Boolean;

    iput-object v5, v0, LX/0XfL;->A02:Ljava/lang/String;

    iput-object v1, v0, LX/0XfL;->A07:Ljava/util/List;

    iput-object v5, v0, LX/0XfL;->A05:Ljava/lang/String;

    iput-object v5, v0, LX/0XfL;->A00:LX/0VSk;

    iput-object v1, v0, LX/0XfL;->A09:Ljava/util/List;

    iput-object v1, v0, LX/0XfL;->A08:Ljava/util/List;

    iput-boolean v3, v0, LX/0XfL;->A0A:Z

    invoke-static {v0}, LX/0252;->A1E(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v2, LX/0GV7;->A03:LX/021X;

    iput-object v0, v2, LX/0GV7;->A04:LX/1aYm;

    invoke-static {v2}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x21

    invoke-static {v2, v1, v0}, LX/0F2h;->A04(Ljava/lang/Object;LX/1aA8;I)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public final synthetic Aan(LX/00pn;Ljava/lang/Class;)LX/00gq;
    .locals 1

    invoke-static {p0, p2}, LX/00nm;->A01(LX/00gp;Ljava/lang/Class;)LX/00gq;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic Aav(LX/00pn;LX/0Nhb;)LX/00gq;
    .locals 1

    invoke-static {p0, p1, p2}, LX/00nm;->A00(LX/00gp;LX/00pn;LX/0Nhb;)LX/00gq;

    move-result-object v0

    return-object v0
.end method
