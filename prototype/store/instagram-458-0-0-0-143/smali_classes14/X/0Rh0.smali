.class public final LX/0Rh0;
.super LX/00gX;
.source ""


# instance fields
.field public final A00:Landroid/graphics/drawable/Drawable;

.field public final A01:LX/00I0;


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;LX/00I0;)V
    .locals 0

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p2, p0, LX/0Rh0;->A01:LX/00I0;

    iput-object p1, p0, LX/0Rh0;->A00:Landroid/graphics/drawable/Drawable;

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 13

    const/4 v12, 0x0

    invoke-static {p1, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x291de2bc

    invoke-virtual {p1, v0, v12}, LX/00r0;->A0C(II)V

    const/4 v0, 0x0

    :try_start_0
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {p1, v1}, LX/0AtB;->A0S(LX/00r0;Ljava/lang/Object;)LX/00aK;

    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x291de2bd

    invoke-virtual {p1, v0, v12}, LX/00r0;->A0C(II)V

    :try_start_1
    invoke-static {p1, v1}, LX/0AtB;->A0S(LX/00r0;Ljava/lang/Object;)LX/00aK;

    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, 0x291de2be

    invoke-virtual {p1, v0, v12}, LX/00r0;->A0C(II)V

    :try_start_2
    const/16 v0, 0x74

    invoke-static {p1, v0}, LX/0BVC;->A00(LX/00r0;I)LX/01Gj;

    move-result-object v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v0, 0x291de2bf

    invoke-virtual {p1, v0, v12}, LX/00r0;->A0C(II)V

    :try_start_3
    move-object v7, p0

    iget-object v1, p0, LX/0Rh0;->A00:Landroid/graphics/drawable/Drawable;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v0

    const/16 v3, 0x19

    new-instance v2, LX/0C6X;

    invoke-direct/range {v2 .. v7}, LX/0C6X;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v2, v0}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {p1}, LX/00r0;->A09()V

    sget-object v9, LX/01Uf;->A03:LX/01Uf;

    sget-object v2, LX/00iC;->A02:LX/01Fd;

    invoke-static {}, LX/0AtB;->A0t()Ljava/lang/Float;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v2, v4, v0, v4, v4}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v0

    invoke-static {v0}, LX/01Of;->A03(LX/00iC;)LX/00iC;

    move-result-object v0

    invoke-static {v0}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v0

    invoke-static {v0}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v3

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    invoke-static {v6, v5, v2}, LX/0BQD;->A0S(LX/00aK;LX/00aK;LX/00iC;)LX/00iC;

    move-result-object v0

    invoke-static {v1, v0, v11}, LX/0AtB;->A1H(Landroid/graphics/drawable/Drawable;LX/00iC;Ljava/util/AbstractCollection;)V

    new-instance v2, LX/01Wd;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v10, v4

    invoke-direct/range {v2 .. v12}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v2

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/00r0;->A09()V

    throw v0
.end method
