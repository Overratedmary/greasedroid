.class public final LX/0gIA;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/typedurl/ImageUrl;

.field public final A01:Ljava/lang/Integer;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p3, p4, p5}, LX/0066;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0gIA;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/0gIA;->A01:Ljava/lang/Integer;

    iput-object p4, p0, LX/0gIA;->A04:Ljava/lang/String;

    iput-object p5, p0, LX/0gIA;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/0gIA;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    return-void
.end method

.method public static final A00(Landroid/content/Context;LX/04WJ;LX/0vfj;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)Ljava/util/ArrayList;
    .locals 14

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v1, p3

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0T(Ljava/lang/Object;)V

    if-nez p4, :cond_0

    sget-object p4, LX/018G;->A00:LX/018G;

    :cond_0
    const v0, 0x7f1336c8

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface/range {p4 .. p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0IAi;

    iget-object v2, v2, LX/0IAi;->A01:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    :goto_0
    check-cast v3, LX/0IAi;

    if-eqz v3, :cond_9

    iget-object v3, v3, LX/0IAi;->A00:LX/02gl;

    invoke-virtual {v3}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v5

    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v3}, LX/02gl;->A0A()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    const v2, 0x7f1336bc

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    :cond_2
    iget-object v2, v3, LX/02gl;->A08:LX/02fj;

    iget-object v3, v2, LX/02fj;->A1b:Lcom/instagram/common/typedurl/ImageUrl;

    :goto_1
    new-instance v2, LX/0gIA;

    invoke-direct/range {v2 .. v7}, LX/0gIA;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-interface/range {p4 .. p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_4
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0IAi;

    iget-object v2, v3, LX/0IAi;->A01:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    iget-object v4, v3, LX/0IAi;->A00:LX/02gl;

    invoke-virtual {v4}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v11

    sget-object v10, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v4}, LX/02gl;->A0A()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_5

    const v2, 0x7f1336bc

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    :cond_5
    iget-object v6, v3, LX/0IAi;->A01:Ljava/lang/String;

    invoke-interface/range {p5 .. p5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v5, 0x0

    if-eqz v2, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v2, v5

    check-cast v2, LX/02gl;

    invoke-virtual {v2}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v6}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    :cond_7
    check-cast v5, LX/02gl;

    if-eqz v5, :cond_8

    invoke-static {}, LX/050E;->A02()LX/050E;

    move-result-object v3

    invoke-virtual {v5}, LX/02gl;->A09()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/050E;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_8

    const v2, 0x7f1336be

    invoke-static {p0, v3, v2}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v13

    :goto_3
    iget-object v2, v4, LX/02gl;->A08:LX/02fj;

    iget-object v9, v2, LX/02fj;->A1b:Lcom/instagram/common/typedurl/ImageUrl;

    new-instance v8, LX/0gIA;

    invoke-direct/range {v8 .. v13}, LX/0gIA;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    const v2, 0x7f1336bc

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    goto :goto_3

    :cond_9
    move-object/from16 v3, p2

    if-eqz p2, :cond_b

    if-eqz p6, :cond_a

    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v6, v3, LX/0vfj;->A01:Ljava/lang/String;

    iget-object v3, v3, LX/0vfj;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    const-string v5, "local_viewer_muse"

    goto/16 :goto_1

    :cond_a
    sget-object v2, LX/04WJ;->A03:LX/04WJ;

    if-ne p1, v2, :cond_3

    sget-object v4, LX/0008;->A0Y:Ljava/lang/Integer;

    iget-object v6, v3, LX/0vfj;->A01:Ljava/lang/String;

    iget-object v3, v3, LX/0vfj;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    const-string v5, "viewer_muse_to_add"

    goto/16 :goto_1

    :cond_b
    sget-object v2, LX/04WJ;->A03:LX/04WJ;

    if-ne p1, v2, :cond_3

    sget-object v4, LX/0008;->A0N:Ljava/lang/Integer;

    const v2, 0x7f1336a9

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    const v2, 0x7f1336aa

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    const/4 v3, 0x0

    const-string v5, "create_muse"

    goto/16 :goto_1

    :cond_c
    const/4 v3, 0x0

    goto/16 :goto_0

    :cond_d
    return-object v0
.end method


# virtual methods
.method public final A01()Z
    .locals 2

    iget-object v1, p0, LX/0gIA;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0gIA;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0gIA;

    iget-object v1, p0, LX/0gIA;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0gIA;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0gIA;->A01:Ljava/lang/Integer;

    iget-object v0, p1, LX/0gIA;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0gIA;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/0gIA;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0gIA;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0gIA;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0gIA;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, p1, LX/0gIA;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0gIA;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A07(Ljava/lang/String;)I

    move-result v2

    iget-object v0, p0, LX/0gIA;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const-string v0, "VIEWER_MUSE_TO_ADD"

    :goto_0
    invoke-static {v0, v1, v2}, LX/0033;->A0H(Ljava/lang/String;II)I

    move-result v1

    iget-object v0, p0, LX/0gIA;->A04:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0gIA;->A03:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0gIA;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    const-string v0, "CREATE_MUSE"

    goto :goto_0

    :cond_1
    const-string v0, "OTHER_AGENT"

    goto :goto_0

    :cond_2
    const-string v0, "LOCAL_VIEWER_MUSE"

    goto :goto_0

    :cond_3
    const-string v0, "VIEWER_AGENT"

    goto :goto_0
.end method
