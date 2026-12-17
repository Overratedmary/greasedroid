.class public final LX/0FZh;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A04:LX/0aWn;


# instance fields
.field public A00:LX/0ClR;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:Ljava/util/EnumMap;

.field public final A03:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0FtH;

    invoke-direct {v0}, LX/0FtH;-><init>()V

    sput-object v0, LX/0FZh;->A04:LX/0aWn;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/16 v1, 0x2d

    new-instance v0, LX/0T3F;

    invoke-direct {v0, p1, v1}, LX/0T3F;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0FZh;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, p0, LX/0FZh;->A03:Lkotlin/jvm/functions/Function0;

    const-class v1, LX/0AOt;

    new-instance v0, Ljava/util/EnumMap;

    invoke-direct {v0, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    iput-object v0, p0, LX/0FZh;->A02:Ljava/util/EnumMap;

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;LX/04nw;LX/0AOt;Ljava/lang/String;)V
    .locals 9

    move-object v7, p4

    invoke-static {p4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0FZh;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v3, p0, LX/0FZh;->A02:Ljava/util/EnumMap;

    invoke-virtual {v3, p3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0FZh;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const-wide v0, 0x810aea000a3df9L

    :goto_0
    invoke-static {v2, v0, v1}, LX/020p;->A0p(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, p3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v3, p0, LX/0FZh;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/04nn;->A03(Lcom/instagram/common/session/UserSession;)LX/0aFw;

    move-result-object v5

    sget-object v6, LX/0FZh;->A04:LX/0aWn;

    const/4 v8, -0x1

    move-object v2, p1

    move-object v4, p2

    invoke-static/range {v2 .. v8}, LX/04nn;->A06(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04nw;LX/0aFw;LX/0aWn;Ljava/lang/String;I)LX/0ClR;

    move-result-object v3

    iget-object v2, p0, LX/0FZh;->A00:LX/0ClR;

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/0ClR;->A09:LX/04nw;

    iget-object v1, v0, LX/04nw;->A2I:Ljava/lang/String;

    iget-object v0, p2, LX/04nw;->A2I:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/0ClR;->A0U(Ljava/lang/Integer;)V

    :cond_1
    iput-object v3, p0, LX/0FZh;->A00:LX/0ClR;

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/0ClR;->A04(LX/0ClR;Lkotlin/jvm/functions/Function0;)V

    :cond_2
    return-void

    :cond_3
    const-wide v0, 0x810aea00073df6L

    goto :goto_0

    :cond_4
    const-wide v0, 0x810aea00063df5L

    goto :goto_0

    :cond_5
    const-wide v0, 0x810aea00083df7L

    goto :goto_0
.end method
