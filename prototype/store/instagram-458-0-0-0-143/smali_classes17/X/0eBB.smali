.class public final LX/0eBB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0jyk;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0XIS;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/0XIS;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    iput-object p3, p0, LX/0eBB;->A03:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/0eBB;->A01:LX/0XIS;

    iput p4, p0, LX/0eBB;->A00:I

    iput-object p2, p0, LX/0eBB;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Gy1(LX/0Wxw;)V
    .locals 8

    iget-object v0, p0, LX/0eBB;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v4, p0, LX/0eBB;->A01:LX/0XIS;

    iget-object v1, v4, LX/0XIS;->A05:LX/1aA8;

    iget-object v0, v4, LX/0XIS;->A01:LX/07Bc;

    const/4 v6, 0x0

    invoke-virtual {v0}, LX/07Bc;->A02()LX/01tr;

    move-result-object v0

    iget v7, p0, LX/0eBB;->A00:I

    iget-object v5, p0, LX/0eBB;->A02:Ljava/lang/String;

    new-instance v2, LX/0icx;

    move-object v3, p1

    invoke-direct/range {v2 .. v7}, LX/0icx;-><init>(LX/0Wxw;LX/0XIS;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v0, v2, v1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void
.end method
