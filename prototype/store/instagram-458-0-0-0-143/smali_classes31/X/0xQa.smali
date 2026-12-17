.class public final LX/0xQa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kdM;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/0YUQ;Ljava/lang/String;)Ljava/util/List;
    .locals 4

    instance-of v0, p0, LX/0CDJ;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    check-cast p0, LX/0CDJ;

    iget-object v0, p0, LX/0CDJ;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0WFV;

    instance-of v0, v1, LX/0SIc;

    if-eqz v0, :cond_0

    check-cast v1, LX/0SIc;

    iget-object v0, v1, LX/0SIc;->A00:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, v1, LX/0SIc;->A01:Ljava/util/List;

    :cond_1
    return-object v3
.end method


# virtual methods
.method public final bridge synthetic AO9(LX/0YUQ;Ljava/util/Set;IIJ)LX/100S;
    .locals 10
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x1000,
            0x1000,
            0x1000
        }
        names = {
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    const-string v0, "body_boxes"

    invoke-static {p1, v0}, LX/0xQa;->A00(LX/0YUQ;Ljava/lang/String;)Ljava/util/List;

    move-result-object v7

    const-string v0, "body_keypoints_2d"

    invoke-static {p1, v0}, LX/0xQa;->A00(LX/0YUQ;Ljava/lang/String;)Ljava/util/List;

    move-result-object v8

    const/4 v6, 0x0

    if-eqz v7, :cond_3

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v1

    :goto_0
    if-eqz v8, :cond_2

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    :goto_1
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v5

    sget-object v0, LX/0tzJ;->A01:LX/0tzJ;

    invoke-interface {p2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v9

    sget-object v0, LX/0tzJ;->A02:LX/0tzJ;

    invoke-interface {p2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    :goto_2
    if-ge v6, v5, :cond_4

    const/4 v0, 0x0

    if-eqz v9, :cond_1

    if-eqz v7, :cond_1

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v1

    if-ge v6, v1, :cond_1

    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [F

    :goto_3
    if-eqz v4, :cond_0

    if-eqz v8, :cond_0

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v1

    if-ge v6, v1, :cond_0

    invoke-interface {v8, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [F

    :cond_0
    new-instance v1, LX/0uC7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0uC7;->A00:[F

    iput-object v0, v1, LX/0uC7;->A01:[F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_1
    move-object v2, v0

    goto :goto_3

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_0

    :cond_4
    new-instance v1, LX/0xQk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0xQk;->A02:Ljava/util/List;

    iput p3, v1, LX/0xQk;->A01:I

    iput p4, v1, LX/0xQk;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final Eqe(Ljava/util/Set;)LX/0HGi;
    .locals 2

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    sget-object v0, LX/0tzJ;->A01:LX/0tzJ;

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "body_boxes"

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    sget-object v0, LX/0tzJ;->A02:LX/0tzJ;

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "body_keypoints_2d"

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    new-instance v0, LX/0HGi;

    invoke-direct {v0, v1}, LX/0HGi;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method public final synthetic Eve()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method
