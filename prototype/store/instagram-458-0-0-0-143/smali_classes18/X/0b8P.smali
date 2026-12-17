.class public final LX/0b8P;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final synthetic A02:[LX/0Ngz;


# instance fields
.field public final A00:LX/0Gpm;

.field public final A01:LX/02po;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v2, "emojiPickerRecentEmojisString"

    const-string v1, "getEmojiPickerRecentEmojisString(Lcom/instagram/preferences/user/UserPreferences;)Ljava/lang/String;"

    const-class v0, LX/0b8P;

    invoke-static {v0, v2, v1}, LX/0BTH;->A1Z(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)[LX/0Ngz;

    move-result-object v0

    sput-object v0, LX/0b8P;->A02:[LX/0Ngz;

    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    iput-object v0, p0, LX/0b8P;->A01:LX/02po;

    const-string v1, "emoji_picker_recent_emojis"

    const-string v0, ""

    invoke-static {v1, v0}, LX/07Tg;->A04(Ljava/lang/String;Ljava/lang/String;)LX/07Tk;

    move-result-object v0

    iput-object v0, p0, LX/0b8P;->A00:LX/0Gpm;

    return-void
.end method

.method private final A00(LX/02po;)Ljava/util/List;
    .locals 3

    iget-object v1, p0, LX/0b8P;->A00:LX/0Gpm;

    sget-object v0, LX/0b8P;->A02:[LX/0Ngz;

    const/4 v2, 0x0

    aget-object v0, v0, v2

    invoke-interface {v1, p1, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    sget-object v2, LX/018G;->A00:LX/018G;

    :cond_0
    return-object v2

    :cond_1
    const-string v0, ","

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/01rl;->A0h(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, LX/01J3;->A0m(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0
.end method


# virtual methods
.method public final A01()Ljava/util/List;
    .locals 7

    iget-object v0, p0, LX/0b8P;->A01:LX/02po;

    invoke-direct {p0, v0}, LX/0b8P;->A00(LX/02po;)Ljava/util/List;

    move-result-object v5

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v6}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "|"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, LX/01rl;->A0h(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x3

    if-lt v1, v0, :cond_0

    invoke-static {v3, v2}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v1, ""

    if-nez v2, :cond_1

    move-object v2, v1

    :cond_1
    invoke-static {v3}, LX/09Nn;->A1E(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_2

    move-object v1, v0

    :cond_2
    new-instance v0, LX/0ZO0;

    invoke-direct {v0, v2, v1}, LX/0ZO0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    const/4 v1, 0x2

    new-instance v0, LX/0MS0;

    invoke-direct {v0, v5, v1}, LX/0MS0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/09Nn;->A1l(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final A02(LX/0ZO0;)V
    .locals 6

    const/4 v5, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v0, p1, LX/0ZO0;->A01:Ljava/lang/String;

    iget-object v4, p1, LX/0ZO0;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "|"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0, v3, v1, v2}, LX/0AqB;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v4

    iget-object v3, p0, LX/0b8P;->A01:LX/02po;

    invoke-direct {p0, v3}, LX/0b8P;->A00(LX/02po;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1S(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/0e1k;

    invoke-direct {v0, p1, v1}, LX/0e1k;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/018E;->A0Y(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    invoke-virtual {v2, v5, v4}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    const/16 v0, 0x12

    invoke-static {v2, v0}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    const-string v0, ","

    invoke-static {v0, v1}, LX/01J3;->A0L(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0b8P;->A00:LX/0Gpm;

    sget-object v0, LX/0b8P;->A02:[LX/0Ngz;

    aget-object v0, v0, v5

    invoke-interface {v1, v3, v2, v0}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    return-void
.end method
