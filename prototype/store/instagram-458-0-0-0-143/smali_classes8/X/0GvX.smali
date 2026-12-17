.class public final LX/0GvX;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0O:LX/0GvY;


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function1;

.field public A0A:Lkotlin/jvm/functions/Function1;

.field public A0B:Lkotlin/jvm/functions/Function1;

.field public A0C:Lkotlin/jvm/functions/Function1;

.field public A0D:LX/1aXn;

.field public A0E:LX/1aXn;

.field public A0F:LX/1aXn;

.field public A0G:LX/1aXn;

.field public A0H:LX/1aXn;

.field public A0I:LX/1aXn;

.field public A0J:LX/01yc;

.field public final A0K:Lcom/instagram/common/session/UserSession;

.field public final A0L:LX/07MW;

.field public final A0M:LX/0PuD;

.field public final A0N:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0GvY;->A03:LX/0GvY;

    sput-object v0, LX/0GvX;->A0O:LX/0GvY;

    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/07MW;LX/0PuD;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0GvX;->A0K:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0GvX;->A0L:LX/07MW;

    iput-object p3, p0, LX/0GvX;->A0M:LX/0PuD;

    iput-object p4, p0, LX/0GvX;->A0N:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x2

    new-instance v0, LX/0HHr;

    invoke-direct {v0, v1}, LX/0HHr;-><init>(I)V

    iput-object v0, p0, LX/0GvX;->A0E:LX/1aXn;

    return-void
.end method

.method public static final A00(LX/0U8e;LX/0GvX;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    move-object v4, p1

    iget-object v1, p1, LX/0GvX;->A0E:LX/1aXn;

    const/4 p1, 0x4

    new-instance v2, LX/0pmn;

    move-object v3, p0

    move-object p0, p2

    move-object v5, p3

    invoke-direct/range {v2 .. v7}, LX/0pmn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v0, 0xcd

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A01(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/0GvX;->A09:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_0

    sget-object v0, LX/0U8e;->A06:LX/0U8e;

    invoke-static {v0, p0, p1, v1}, LX/0GvX;->A00(LX/0U8e;LX/0GvX;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0GvX;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
