.class public final LX/0Smp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aGl;
.implements LX/0aQl;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0GTs;


# direct methods
.method public constructor <init>(LX/0GTs;I)V
    .locals 0

    iput-object p1, p0, LX/0Smp;->A01:LX/0GTs;

    iput p2, p0, LX/0Smp;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fco(Landroid/view/View;LX/0MDs;I)V
    .locals 15

    move-object/from16 v2, p2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0Smp;->A01:LX/0GTs;

    iget-object v0, v4, LX/0GTs;->A0D:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Bx8;

    iget-object v0, v0, LX/0Bx8;->A00:LX/00ju;

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0M6r;

    if-eqz v0, :cond_3

    iget v3, p0, LX/0Smp;->A00:I

    iget-object v0, v0, LX/0M6r;->A01:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Xoj;

    if-eqz v5, :cond_3

    const v1, -0x18c021b3

    const-string v0, "itas-android"

    invoke-static {v5, v0, v1}, LX/0Xoj;->A00(LX/0Xoj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    const/4 v10, 0x0

    const/16 v1, 0x9

    const-string v0, "logger"

    move/from16 v8, p3

    iget-object v9, v4, LX/0GTs;->A03:LX/0Rgs;

    if-lt v8, v1, :cond_0

    if-nez v9, :cond_2

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    if-nez v9, :cond_1

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v7, LX/0L5e;->A05:LX/0L5e;

    const v6, 0x26c65054

    invoke-interface {v5, v7, v6}, LX/08lS;->DAA(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v13

    iget-object v1, v2, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x107

    invoke-static {v1, v0}, LX/00M7;->A0Q(LX/08lS;I)Ljava/lang/String;

    move-result-object v14

    const-string v10, "pro_inspiration_grid"

    const-string v11, "grid_tile"

    invoke-virtual/range {v9 .. v14}, LX/0Rgs;->A07(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    sget-object v7, LX/0L5e;->A05:LX/0L5e;

    const v6, 0x26c65054

    invoke-interface {v5, v7, v6}, LX/08lS;->DAA(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    const-string v1, "pro_inspiration_grid"

    const-string v0, "see_more"

    invoke-virtual {v9, v1, v0, v8, v10}, LX/0Rgs;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-static {v2}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v5, v7, v6}, LX/08lS;->DAA(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, LX/0L5e;

    const v0, 0x265d78ee

    invoke-interface {v5, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v4, v2, v0, v3}, LX/0GTs;->A01(LX/0L5e;LX/0GTs;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_3
    return-void
.end method

.method public final Fcr(Landroid/view/MotionEvent;Landroid/view/View;LX/0LCs;I)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final FoZ(LX/0PKO;Ljava/lang/Integer;Ljava/lang/String;I)V
    .locals 0

    return-void
.end method

.method public final Fob(LX/0MDt;II)V
    .locals 0

    return-void
.end method

.method public final synthetic Hjq(Landroid/view/View;)V
    .locals 0

    return-void
.end method
