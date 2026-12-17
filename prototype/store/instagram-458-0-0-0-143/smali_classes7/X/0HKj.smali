.class public final LX/0HKj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QFy;


# static fields
.field public static final A00:LX/0HKj;

.field public static final A01:LX/0MG2;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0HKj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0HKj;->A00:LX/0HKj;

    const/high16 v1, 0x3f000000    # 0.5f

    new-instance v0, LX/0HKy;

    invoke-direct {v0, v1, v1}, LX/0HKy;-><init>(FF)V

    sput-object v0, LX/0HKj;->A01:LX/0MG2;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final APV(LX/0QJh;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-interface {p1}, LX/0QJh;->Dow()LX/0KHQ;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x1

    const/16 v0, 0x8

    if-eq v2, v0, :cond_4

    const/16 v0, 0xc

    if-eq v2, v0, :cond_e

    const/16 v0, 0x13

    if-eq v2, v0, :cond_d

    const/16 v0, 0x14

    if-eq v2, v0, :cond_c

    const/16 v0, 0x16

    if-eq v2, v0, :cond_3

    const/16 v0, 0x1e

    if-eq v2, v0, :cond_6

    const/16 v0, 0x27

    if-eq v2, v0, :cond_b

    const/16 v0, 0x30

    if-eq v2, v0, :cond_2

    const/16 v0, 0x32

    if-eq v2, v0, :cond_1

    const/16 v0, 0x34

    if-eq v2, v0, :cond_4

    const/16 v0, 0x39

    if-eq v2, v0, :cond_a

    const/16 v0, 0x44

    if-eq v2, v0, :cond_6

    :cond_0
    return v1

    :cond_1
    check-cast p1, LX/0PJm;

    iget-object v0, p1, LX/0PJm;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const/4 v0, 0x2

    if-lt v2, v0, :cond_9

    return v1

    :cond_2
    check-cast p1, LX/0PJj;

    iget-object v0, p1, LX/0PJj;->A00:Lcom/instagram/common/gallery/Medium;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/instagram/common/gallery/Medium;->A0H()Z

    move-result v0

    if-ne v0, v1, :cond_9

    return v1

    :cond_3
    check-cast p1, LX/0DOw;

    iget-object v0, p1, LX/0DOw;->A03:Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    return v3

    :cond_4
    check-cast p1, Lcom/instagram/reels/prompt/model/PromptStickerModel;

    iget-object v0, p1, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A00:Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->Def()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_5
    invoke-virtual {p1}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A0P()Z

    move-result v0

    if-eqz v0, :cond_9

    return v1

    :cond_6
    check-cast p1, LX/0PJy;

    iget-object v0, p1, LX/0PJy;->A00:LX/0dcA;

    invoke-interface {v0}, LX/0dcA;->getTitle()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    const-string v0, ""

    :cond_7
    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p1, LX/0PJy;->A00:LX/0dcA;

    invoke-interface {v0}, LX/0dcA;->getTitle()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    const-string v0, ""

    :cond_8
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    const/16 v0, 0x64

    if-le v2, v0, :cond_0

    :cond_9
    return v3

    :cond_a
    check-cast p1, LX/0p1m;

    invoke-static {p1}, LX/03Qf;->A01(LX/0p1m;)Z

    move-result v3

    return v3

    :cond_b
    check-cast p1, LX/0DOr;

    iget-object v0, p1, LX/0DOr;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/0HWx;->A05(Ljava/lang/CharSequence;)Z

    move-result v3

    return v3

    :cond_c
    check-cast p1, LX/0VPD;

    invoke-virtual {p1}, LX/0VPD;->A02()Z

    move-result v3

    return v3

    :cond_d
    check-cast p1, LX/0g8p;

    invoke-virtual {p1}, LX/0g8p;->A00()Lcom/instagram/common/gallery/Medium;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/common/gallery/Medium;->A0H()Z

    move-result v3

    return v3

    :cond_e
    const/16 v0, 0x4c3

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DjU;

    check-cast p1, LX/0p2b;

    invoke-virtual {v0, p1}, LX/0DjU;->A06(LX/0p2b;)Z

    move-result v3

    return v3
.end method

.method public final Bj4(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    const v0, 0x7f133919

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Bjv()LX/0MG2;
    .locals 1

    sget-object v0, LX/0HKj;->A01:LX/0MG2;

    return-object v0
.end method

.method public final EMW()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
