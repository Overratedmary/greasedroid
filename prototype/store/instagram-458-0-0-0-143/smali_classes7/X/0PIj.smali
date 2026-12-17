.class public final LX/0PIj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QB7;


# static fields
.field public static final A00:LX/0PIj;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0PIj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0PIj;->A00:LX/0PIj;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ac4(LX/0FI0;)Landroid/graphics/drawable/Drawable;
    .locals 22

    move-object/from16 v0, p1

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v12, v0, LX/0FI0;->A00:Landroid/content/Context;

    iget-object v2, v0, LX/0FI0;->A05:LX/0QJh;

    iget-object v1, v0, LX/0FI0;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v6, v0, LX/0FI0;->A08:Ljava/lang/String;

    iget-object v3, v0, LX/0FI0;->A02:LX/0SUt;

    const-string/jumbo v0, "null cannot be cast to non-null type com.instagram.reels.groupmention.model.GroupMentionStickerModel"

    invoke-static {v2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/0VPD;

    const v0, 0x3c006

    invoke-static {v1, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0wgU;

    instance-of v4, v3, LX/01Ys;

    invoke-static {v12, v6}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/4 v0, 0x2

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v13, v1, LX/0wgU;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, v2, LX/0VPD;->A01:LX/0rV4;

    invoke-static {v13, v1, v4}, LX/0wgU;->A00(Lcom/instagram/common/session/UserSession;LX/0rV4;Z)Z

    move-result v21

    iget-object v1, v2, LX/0VPD;->A00:Lcom/instagram/api/schemas/StoryGroupMentionTappableDataIntf;

    invoke-interface {v1}, Lcom/instagram/api/schemas/StoryGroupMentionTappableDataIntf;->CXp()Ljava/util/List;

    move-result-object v4

    iget-object v1, v2, LX/0VPD;->A05:Ljava/util/List;

    invoke-static {v1, v4}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    if-ne v1, v3, :cond_9

    invoke-static {v4}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/02gl;

    iget-object v4, v2, LX/0VPD;->A01:LX/0rV4;

    invoke-static {v12}, LX/0033;->A0S(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v10, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    const/high16 v1, 0x41c00000    # 24.0f

    invoke-static {v12, v1}, LX/07sq;->A08(Landroid/content/Context;F)F

    move-result v9

    iget-object v1, v6, LX/02gl;->A08:LX/02fj;

    iget-object v2, v1, LX/02fj;->A7U:Ljava/lang/String;

    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    const-string v1, "@"

    invoke-static {v1, v2}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v21, :cond_8

    const-string/jumbo v8, "refresh"

    invoke-static {v13, v3}, LX/0F6l;->A04(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v1

    const/4 v11, 0x1

    if-nez v1, :cond_1

    :goto_0
    const/4 v11, 0x0

    :cond_1
    new-instance v5, LX/0DOr;

    invoke-direct/range {v5 .. v11}, LX/0DOr;-><init>(LX/02gl;Ljava/lang/String;Ljava/lang/String;FIZ)V

    sget-object v2, LX/0HWx;->A01:LX/0HWx;

    iget-object v1, v5, LX/0DOr;->A03:Ljava/lang/String;

    invoke-virtual {v2, v12, v13, v5, v1}, LX/0HWx;->A07(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0DOr;Ljava/lang/String;)LX/0KIw;

    move-result-object v11

    const/4 v2, 0x0

    if-eqz v21, :cond_6

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v1, 0x1

    if-eq v4, v3, :cond_2

    if-eq v4, v0, :cond_5

    const/4 v1, 0x3

    const/4 v0, 0x6

    if-ne v4, v0, :cond_3

    :cond_2
    :goto_1
    move v2, v1

    if-ltz v1, :cond_4

    :cond_3
    :goto_2
    iget-object v0, v11, LX/0KIw;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_4

    invoke-virtual {v11, v2}, LX/0KIw;->A0A(I)V

    :cond_4
    :goto_3
    iget-object v0, v11, LX/0KIw;->A02:LX/0Fv2;

    invoke-virtual {v0}, LX/0Fv2;->A05()V

    return-object v11

    :cond_5
    const/4 v2, 0x2

    goto :goto_2

    :cond_6
    iget v1, v4, LX/0rV4;->A00:I

    invoke-static {v13}, LX/0OUd;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v2, 0x2

    :cond_7
    add-int/2addr v1, v2

    goto :goto_1

    :cond_8
    const-string/jumbo v8, "redesign"

    goto :goto_0

    :cond_9
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v15

    iget-object v0, v2, LX/0VPD;->A00:Lcom/instagram/api/schemas/StoryGroupMentionTappableDataIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/StoryGroupMentionTappableDataIntf;->Bbq()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    const-string v20, "group_mention_sticker_bundle_id"

    new-instance v0, LX/0Foy;

    move-object/from16 v16, v0

    move-object/from16 v17, v12

    move-object/from16 v18, v2

    move-object/from16 v19, v6

    invoke-direct/range {v16 .. v21}, LX/0Foy;-><init>(Landroid/content/Context;LX/0VPD;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_a
    if-eqz v21, :cond_c

    sget-object v0, LX/0wgU;->A01:Ljava/util/List;

    :goto_4
    iget-object v1, v2, LX/0VPD;->A01:LX/0rV4;

    invoke-interface {v0, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v7

    const/4 v5, 0x0

    if-ge v7, v5, :cond_b

    const/4 v7, 0x0

    :cond_b
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v4

    :goto_5
    if-ge v5, v4, :cond_d

    add-int v3, v7, v5

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    rem-int/2addr v3, v1

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0rV4;

    invoke-virtual {v2}, LX/0VPD;->A00()Lcom/instagram/api/schemas/StoryGroupMentionTappableDataIntf;

    move-result-object v1

    new-instance v3, LX/0VPD;

    invoke-direct {v3, v1}, LX/0VPD;-><init>(Lcom/instagram/api/schemas/StoryGroupMentionTappableDataIntf;)V

    const/4 v8, 0x0

    iget-object v1, v3, LX/0VPD;->A00:Lcom/instagram/api/schemas/StoryGroupMentionTappableDataIntf;

    invoke-interface {v1}, Lcom/instagram/api/schemas/StoryGroupMentionTappableDataIntf;->AZA()LX/0YJq;

    move-result-object v1

    iput-object v8, v1, LX/0YJq;->A01:Ljava/lang/String;

    invoke-virtual {v1}, LX/0YJq;->A00()Lcom/instagram/api/schemas/StoryGroupMentionTappableData;

    move-result-object v1

    iput-object v1, v3, LX/0VPD;->A00:Lcom/instagram/api/schemas/StoryGroupMentionTappableDataIntf;

    invoke-virtual {v3, v9}, LX/0VPD;->A01(LX/0rV4;)V

    const-string v20, "group_mention_sticker_bundle_id"

    new-instance v1, LX/0Foy;

    move-object/from16 v16, v1

    move-object/from16 v17, v12

    move-object/from16 v18, v3

    move-object/from16 v19, v6

    invoke-direct/range {v16 .. v21}, LX/0Foy;-><init>(Landroid/content/Context;LX/0VPD;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v15, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    :cond_c
    sget-object v0, LX/0rV4;->A01:Lkotlin/enums/EnumEntries;

    goto :goto_4

    :cond_d
    const/4 v14, 0x0

    const/16 v16, 0x0

    new-instance v11, LX/0KIw;

    move/from16 v17, v16

    invoke-direct/range {v11 .. v17}, LX/0KIw;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;ZZ)V

    iput-object v2, v11, LX/0KIw;->A03:LX/0LgC;

    goto/16 :goto_3
.end method

.method public final Ac8(LX/0OJe;)LX/0JTO;
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p1, LX/0OJe;->A00:Landroid/content/Context;

    iget-object v1, p1, LX/0OJe;->A04:LX/0Oj4;

    const v0, 0x7f134420

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0Oj4;->A0E:Ljava/lang/String;

    new-instance v0, LX/0JTO;

    invoke-direct {v0, v1}, LX/0JTO;-><init>(LX/0Oj4;)V

    return-object v0
.end method
