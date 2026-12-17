.class public final LX/00V8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QlA;


# instance fields
.field public final A00:Landroid/graphics/Rect;

.field public final A01:LX/0VUU;


# direct methods
.method public constructor <init>(LX/0VUU;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/00V8;->A01:LX/0VUU;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, LX/00V8;->A00:Landroid/graphics/Rect;

    return-void
.end method


# virtual methods
.method public final Ap9(LX/02rE;LX/0Lzm;)V
    .locals 9

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, p1, LX/02rE;->A06:Ljava/lang/Object;

    check-cast v4, LX/06oj;

    invoke-interface {p2, p1}, LX/0Lzm;->DyJ(LX/02rE;)F

    move-result v6

    iget-object v2, p0, LX/00V8;->A00:Landroid/graphics/Rect;

    invoke-interface {p2, v2, p1}, LX/0Lzm;->C37(Landroid/graphics/Rect;LX/02rE;)V

    invoke-interface {p2, p1}, LX/0Lzm;->Dwq(LX/02rE;)LX/06PA;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_0
    iget-object v0, p0, LX/00V8;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/03p2;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string/jumbo v1, "itas-android"

    const v0, 0x23f56fd5

    invoke-virtual {v4, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v1, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v1, LX/09Jm;

    invoke-direct {v1, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v4}, LX/00HG;->A00(LX/06oj;)LX/00HK;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/03p2;->A0a(LX/00HK;LX/09Jm;)V

    return-void

    :cond_1
    iget-object v0, p0, LX/00V8;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/03p2;

    iget v7, v2, Landroid/graphics/Rect;->top:I

    iget v8, v2, Landroid/graphics/Rect;->left:I

    move-object v5, v4

    invoke-virtual/range {v3 .. v8}, LX/03p2;->A0Z(LX/06oj;Ljava/lang/Object;FII)V

    return-void

    :cond_2
    iget-object v0, p0, LX/00V8;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/03p2;

    iget v7, v2, Landroid/graphics/Rect;->top:I

    iget v8, v2, Landroid/graphics/Rect;->left:I

    move-object v5, v4

    invoke-virtual/range {v3 .. v8}, LX/03p2;->A0Y(LX/06oj;Ljava/lang/Object;FII)V

    return-void
.end method
