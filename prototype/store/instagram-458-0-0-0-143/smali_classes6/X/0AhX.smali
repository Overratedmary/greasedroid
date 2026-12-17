.class public final LX/0AhX;
.super LX/0KVn;
.source ""


# static fields
.field public static final A08:Ljava/util/Set;

.field public static final A09:Ljava/util/Set;


# instance fields
.field public A00:Lkotlin/jvm/functions/Function1;

.field public final A01:LX/06EI;

.field public final A02:LX/0VUU;

.field public final A03:Lkotlin/jvm/functions/Function0;

.field public final A04:Lkotlin/jvm/functions/Function0;

.field public final A05:Lkotlin/jvm/functions/Function1;

.field public final A06:LX/1aXn;

.field public final A07:LX/1aXn;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    sput-object v0, LX/0AhX;->A09:Ljava/util/Set;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    sput-object v0, LX/0AhX;->A08:Ljava/util/Set;

    return-void
.end method

.method public synthetic constructor <init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/06EI;Lcom/instagram/model/reels/ReelItem;LX/0FdX;LX/0abl;)V
    .locals 6

    const/16 v0, 0x21

    new-instance v5, LX/0C68;

    invoke-direct {v5, p2, v0}, LX/0C68;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2e

    new-instance v4, LX/0C7Z;

    invoke-direct {v4, p2, v0}, LX/0C7Z;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x3b

    new-instance v3, LX/0BY3;

    invoke-direct {v3, v0, p1, p4, p2}, LX/0BY3;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    new-instance v2, LX/0D27;

    invoke-direct {v2, p2, v0}, LX/0D27;-><init>(Lcom/instagram/common/session/UserSession;I)V

    const/16 v1, 0xf

    new-instance v0, LX/0C2v;

    invoke-direct {v0, p4, p2, v1}, LX/0C2v;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-direct {p0, p2, p4, p5, p6}, LX/0KVn;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0FdX;LX/0abl;)V

    iput-object p3, p0, LX/0AhX;->A01:LX/06EI;

    iput-object v5, p0, LX/0AhX;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v4, p0, LX/0AhX;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v3, p0, LX/0AhX;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v2, p0, LX/0AhX;->A07:LX/1aXn;

    iput-object v0, p0, LX/0AhX;->A06:LX/1aXn;

    const/16 v1, 0x13

    new-instance v0, LX/0HW1;

    invoke-direct {v0, v1}, LX/0HW1;-><init>(I)V

    iput-object v0, p0, LX/0AhX;->A00:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v3}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0AhX;->A02:LX/0VUU;

    return-void
.end method

.method public static final A00(LX/0WmT;LX/0AhX;)Ljava/lang/String;
    .locals 2

    iget-object v0, p1, LX/0KVn;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object p1, p0, LX/0WmT;->A00:Ljava/lang/String;

    iget-object p0, p0, LX/0WmT;->A02:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "|"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A0C()V
    .locals 2

    invoke-virtual {p0}, LX/0KVn;->A0F()V

    iget-object v1, p0, LX/0KVn;->A01:Lcom/instagram/model/reels/ReelItem;

    const/16 v0, 0x56

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/model/reels/ReelItem;->A0Y:Ljava/lang/String;

    return-void
.end method

.method public final A0D()V
    .locals 2

    invoke-virtual {p0}, LX/0KVn;->A0F()V

    iget-object v0, p0, LX/0KVn;->A01:Lcom/instagram/model/reels/ReelItem;

    iget-object v0, v0, Lcom/instagram/model/reels/ReelItem;->A1E:LX/05eX;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/05eX;->A07:Ljava/lang/String;

    :goto_0
    const/16 v0, 0x56

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Agx;->A00(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final A0E()Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "sticker_lead_gen_card_interactive_tooltip"

    return-object v0
.end method

.method public final A0F()V
    .locals 2

    iget-object v0, p0, LX/0KVn;->A01:Lcom/instagram/model/reels/ReelItem;

    iget-object v0, v0, Lcom/instagram/model/reels/ReelItem;->A1E:LX/05eX;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/05eX;->A07:Ljava/lang/String;

    if-eqz v1, :cond_0

    sget-object v0, LX/0Agx;->A00:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
