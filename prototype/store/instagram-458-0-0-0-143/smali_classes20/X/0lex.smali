.class public final LX/0lex;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Integer;

.field public A01:Ljava/lang/Integer;

.field public A02:Ljava/lang/String;

.field public A03:LX/0lwb;

.field public A04:LX/0teK;

.field public A05:Ljava/lang/String;

.field public final A06:Lcom/instagram/common/session/UserSession;

.field public final A07:LX/0lR6;

.field public final A08:LX/0hCV;

.field public final A09:Ljava/lang/Integer;

.field public final A0A:Ljava/lang/Integer;

.field public final A0B:Ljava/lang/String;

.field public final A0C:Ljava/util/Set;

.field public final A0D:Lkotlin/jvm/functions/Function0;

.field public final A0E:Lkotlin/jvm/functions/Function0;

.field public final A0F:Lkotlin/jvm/functions/Function0;

.field public final A0G:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lcom/instagram/common/session/UserSession;LX/0lR6;LX/0hCV;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V
    .locals 2

    and-int/lit8 v0, p10, 0x8

    if-eqz v0, :cond_0

    const/16 v0, 0x74

    new-instance p8, LX/0T37;

    invoke-direct {p8, v0}, LX/0T37;-><init>(I)V

    :cond_0
    sget-object v1, LX/0O0M;->A00:LX/0O0M;

    and-int/lit8 v0, p10, 0x20

    if-eqz v0, :cond_1

    const/16 v0, 0x1b0

    invoke-static {v0}, LX/0821;->A1G(I)LX/0T47;

    move-result-object p9

    :cond_1
    and-int/lit8 v0, p10, 0x40

    if-eqz v0, :cond_2

    sget-object p3, LX/0hCV;->A03:LX/0hCV;

    :cond_2
    and-int/lit16 v0, p10, 0x80

    if-eqz v0, :cond_3

    sget-object p4, LX/0008;->A01:Ljava/lang/Integer;

    :cond_3
    and-int/lit16 v0, p10, 0x100

    if-eqz v0, :cond_4

    sget-object p5, LX/0008;->A01:Ljava/lang/Integer;

    :cond_4
    and-int/lit16 v0, p10, 0x200

    if-eqz v0, :cond_5

    const-string p6, "notes_friend_apps_grid"

    :cond_5
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p8}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {p9}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {p3, p4, p5}, LX/0BRE;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p6}, LX/019I;->A0W(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0lex;->A06:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0lex;->A07:LX/0lR6;

    iput-object p7, p0, LX/0lex;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/0lex;->A0F:Lkotlin/jvm/functions/Function0;

    iput-object v1, p0, LX/0lex;->A0E:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, LX/0lex;->A0G:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/0lex;->A08:LX/0hCV;

    iput-object p4, p0, LX/0lex;->A0A:Ljava/lang/Integer;

    iput-object p5, p0, LX/0lex;->A09:Ljava/lang/Integer;

    iput-object p6, p0, LX/0lex;->A0B:Ljava/lang/String;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/0lex;->A0C:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final A00(LX/0lSk;)LX/0JsN;
    .locals 7

    iget-object v3, p0, LX/0lex;->A05:Ljava/lang/String;

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/0lex;->A07:LX/0lR6;

    iget-object v4, v0, LX/0lR6;->A00:Ljava/lang/String;

    iget-object v1, p0, LX/0lex;->A08:LX/0hCV;

    iget-object v2, p0, LX/0lex;->A0A:Ljava/lang/Integer;

    iget-object v5, p1, LX/0lSk;->A02:Ljava/lang/String;

    iget v6, p1, LX/0lSk;->A00:I

    new-instance v0, LX/0JsN;

    invoke-direct/range {v0 .. v6}, LX/0JsN;-><init>(LX/0hCV;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A01(Ljava/lang/Integer;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0lex;->A03:LX/0lwb;

    if-eqz v1, :cond_0

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-virtual {v1, v0}, LX/0lwb;->A02(Ljava/util/List;)V

    :cond_0
    iget-object v0, p0, LX/0lex;->A04:LX/0teK;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/0teK;->A01(Ljava/lang/Integer;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/0lex;->A03:LX/0lwb;

    iput-object v0, p0, LX/0lex;->A04:LX/0teK;

    iput-object v0, p0, LX/0lex;->A05:Ljava/lang/String;

    return-void
.end method

.method public final A02(Ljava/lang/Integer;Ljava/lang/Integer;II)V
    .locals 11

    iget-object v0, p0, LX/0lex;->A05:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0lex;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/081P;->A0o(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, p0, LX/0lex;->A05:Ljava/lang/String;

    iget-object v0, p0, LX/0lex;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/081P;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0lex;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/0lex;->A00:Ljava/lang/Integer;

    iput-object p2, p0, LX/0lex;->A01:Ljava/lang/Integer;

    iget-object v0, p0, LX/0lex;->A0C:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v1, p0, LX/0lex;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0lex;->A07:LX/0lR6;

    iget-object v6, v0, LX/0lR6;->A00:Ljava/lang/String;

    iget-object v7, v0, LX/0lR6;->A02:Ljava/lang/String;

    iget-object v3, p0, LX/0lex;->A08:LX/0hCV;

    iget-object v4, p0, LX/0lex;->A0A:Ljava/lang/Integer;

    const/4 v8, 0x0

    new-instance v2, LX/0tda;

    move v9, p3

    move v10, p4

    invoke-direct/range {v2 .. v10}, LX/0tda;-><init>(LX/0hCV;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v0, LX/0tbW;

    invoke-direct {v0, v1, v2}, LX/0tbW;-><init>(Lcom/instagram/common/session/UserSession;LX/0tda;)V

    invoke-virtual {v0}, LX/0tbW;->A00()V

    iget-object v2, p0, LX/0lex;->A0E:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x3b

    new-instance v1, LX/0qpK;

    invoke-direct {v1, v5, p0, v0}, LX/0qpK;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    new-instance v0, LX/0lwb;

    invoke-direct {v0, v2, v1}, LX/0lwb;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, LX/0lex;->A03:LX/0lwb;

    const/16 v0, 0x10

    new-instance v1, LX/0U9b;

    invoke-direct {v1, p0, v0}, LX/0U9b;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0teK;

    invoke-direct {v0, v5, v2, v1, p4}, LX/0teK;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    iput-object v0, p0, LX/0lex;->A04:LX/0teK;

    :cond_0
    return-void
.end method

.method public final A03(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;I)V
    .locals 1

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0lex;->A03:LX/0lwb;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p3}, LX/0lwb;->A02(Ljava/util/List;)V

    :cond_0
    iget-object v0, p0, LX/0lex;->A04:LX/0teK;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p4}, LX/0teK;->A00(I)V

    :cond_1
    iput-object p1, p0, LX/0lex;->A00:Ljava/lang/Integer;

    iput-object p2, p0, LX/0lex;->A01:Ljava/lang/Integer;

    return-void
.end method
