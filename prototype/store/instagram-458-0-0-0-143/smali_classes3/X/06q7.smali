.class public LX/06q7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lkd;


# instance fields
.field public A00:I

.field public A01:LX/08AB;

.field public A02:Z

.field public A03:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/08AB;->A00:LX/08AB;

    iput-object v0, p0, LX/06q7;->A01:LX/08AB;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/06q7;->A02:Z

    iput v0, p0, LX/06q7;->A00:I

    iput-boolean v0, p0, LX/06q7;->A03:Z

    return-void
.end method


# virtual methods
.method public A00(LX/05Aw;)V
    .locals 2

    invoke-virtual {p1}, LX/05Aw;->A02()Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    iput-boolean v0, p0, LX/06q7;->A03:Z

    return-void
.end method

.method public Adn(LX/01bZ;LX/04y3;LX/04z0;Ljava/util/List;IZ)LX/0Lrk;
    .locals 5

    iget-boolean v0, p0, LX/06q7;->A02:Z

    if-eqz v0, :cond_4

    iget-boolean v0, p0, LX/06q7;->A03:Z

    if-eqz v0, :cond_5

    sget-object v0, LX/07za;->A2S:LX/07za;

    invoke-static {v0}, LX/07zx;->A03(LX/07za;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/07za;->A1Z:LX/07za;

    invoke-static {v0}, LX/07zx;->A03(LX/07za;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, p1, LX/01bZ;->A0X:Ljava/lang/String;

    invoke-static {v1}, LX/01bI;->A0A(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v1}, LX/01bI;->A09(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    iget v1, p0, LX/06q7;->A00:I

    and-int/lit8 v0, v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const/16 v2, 0x40

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    or-int/lit16 v2, v2, 0x80

    :cond_1
    if-eqz p6, :cond_2

    or-int/lit8 v2, v2, 0x4

    :cond_2
    sget-object v1, LX/0Gp5;->A00:LX/0Gp5;

    or-int/lit8 v0, v2, 0x20

    new-instance v2, LX/0Crs;

    invoke-direct {v2, p3, v1, p4, v0}, LX/0Crs;-><init>(LX/04z0;LX/0Gp5;Ljava/util/List;I)V

    iget-object v1, p0, LX/06q7;->A01:LX/08AB;

    new-instance v0, LX/08d6;

    invoke-direct {v0, v2, v1}, LX/08d6;-><init>(LX/0Lxy;LX/08AB;)V

    new-instance v3, LX/04z7;

    invoke-direct {v3, p1, v0, p5}, LX/04z7;-><init>(LX/01bZ;LX/0Lxy;I)V

    :cond_3
    return-object v3

    :cond_4
    iget-object v1, p1, LX/01bZ;->A0X:Ljava/lang/String;

    invoke-static {v1}, LX/01bI;->A0A(Ljava/lang/String;)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_3

    invoke-static {v1}, LX/01bI;->A09(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_1

    :cond_5
    iget v3, p0, LX/06q7;->A00:I

    iget-object v2, p1, LX/01bZ;->A0X:Ljava/lang/String;

    invoke-static {v2}, LX/01bI;->A0A(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    return-object v1

    :cond_6
    invoke-static {v2}, LX/01bI;->A09(Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    :try_start_0
    const-string v0, "androidx.media3.extractor.mkv.MatroskaExtractor"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Lxy;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_7
    if-eqz p6, :cond_8

    const/4 v2, 0x4

    :cond_8
    and-int/lit8 v0, v3, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    const/16 v1, 0x40

    :cond_9
    and-int/lit8 v0, v3, 0x2

    if-eqz v0, :cond_a

    or-int/lit16 v1, v1, 0x80

    :cond_a
    or-int/2addr v2, v1

    sget-object v1, LX/0Gp5;->A00:LX/0Gp5;

    or-int/lit8 v0, v2, 0x20

    new-instance v2, LX/0Crs;

    invoke-direct {v2, p3, v1, p4, v0}, LX/0Crs;-><init>(LX/04z0;LX/0Gp5;Ljava/util/List;I)V

    :goto_0
    new-instance v3, LX/04z7;

    invoke-direct {v3, p1, v2, p5}, LX/04z7;-><init>(LX/01bZ;LX/0Lxy;I)V

    return-object v3

    :goto_1
    :try_start_1
    const-string v0, "androidx.media3.extractor.mkv.MatroskaExtractor"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Lxy;

    goto :goto_2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_b
    const/4 v0, 0x0

    if-eqz p6, :cond_c

    const/4 v0, 0x4

    :cond_c
    iget-object v4, p0, LX/06q7;->A01:LX/08AB;

    new-instance v3, LX/04y5;

    invoke-direct {v3, p3, p4, v0}, LX/04y5;-><init>(LX/04z0;Ljava/util/List;I)V

    sget-object v2, LX/07za;->A1u:LX/07za;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, LX/07zx;->A00:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    new-instance v1, LX/04z5;

    invoke-direct {v1, v3, p3, v4}, LX/04z5;-><init>(LX/0Lxy;LX/04z0;LX/08AB;)V

    :goto_2
    new-instance v0, LX/04z7;

    invoke-direct {v0, p1, v1, p5}, LX/04z7;-><init>(LX/01bZ;LX/0Lxy;I)V

    return-object v0

    :cond_d
    move-object v1, v3

    goto :goto_2
.end method
