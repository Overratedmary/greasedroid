.class public final LX/02i8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lor;


# instance fields
.field public final synthetic A00:LX/00aK;

.field public final synthetic A01:LX/00iI;

.field public final synthetic A02:LX/00iI;

.field public final synthetic A03:LX/00iI;

.field public final synthetic A04:LX/02Cd;

.field public final synthetic A05:Ljava/util/Set;

.field public final synthetic A06:LX/1aXn;


# direct methods
.method public constructor <init>(LX/00aK;LX/00iI;LX/00iI;LX/00iI;LX/02Cd;Ljava/util/Set;LX/1aXn;)V
    .locals 0

    iput-object p5, p0, LX/02i8;->A04:LX/02Cd;

    iput-object p2, p0, LX/02i8;->A01:LX/00iI;

    iput-object p1, p0, LX/02i8;->A00:LX/00aK;

    iput-object p3, p0, LX/02i8;->A03:LX/00iI;

    iput-object p4, p0, LX/02i8;->A02:LX/00iI;

    iput-object p6, p0, LX/02i8;->A05:Ljava/util/Set;

    iput-object p7, p0, LX/02i8;->A06:LX/1aXn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fp8(LX/00I0;I)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x3b

    if-eq p2, v0, :cond_6

    const/16 v0, 0x6e

    if-eq p2, v0, :cond_5

    const/16 v0, 0x70

    if-eq p2, v0, :cond_3

    const/16 v0, 0x76

    if-eq p2, v0, :cond_2

    const/16 v0, 0x80

    if-eq p2, v0, :cond_1

    iget-object v0, p0, LX/02i8;->A05:Ljava/util/Set;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/02i8;->A06:LX/1aXn;

    invoke-interface {v0, p1, v1}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/02i8;->A00:LX/00aK;

    invoke-static {p1}, LX/02Cc;->A00(LX/00I0;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00aK;->A02(Ljava/lang/Object;)V

    return-void

    :cond_2
    iget-object v2, p0, LX/02i8;->A01:LX/00iI;

    iget-object v0, p1, LX/00I0;->A1D:LX/02Cg;

    goto :goto_2

    :cond_3
    iget-boolean v0, p1, LX/00I0;->A3I:Z

    iget-object v1, p0, LX/02i8;->A04:LX/02Cd;

    if-nez v0, :cond_4

    iget-object v0, v1, LX/02Cd;->A01:Landroid/animation/AnimatorSet;

    :goto_0
    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    return-void

    :cond_4
    iget-object v0, v1, LX/02Cd;->A01:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    iget-object v0, v1, LX/02Cd;->A00:Landroid/animation/AnimatorSet;

    goto :goto_0

    :cond_5
    iget-object v2, p0, LX/02i8;->A03:LX/00iI;

    iget-boolean v0, p1, LX/00I0;->A3K:Z

    goto :goto_1

    :cond_6
    iget-object v1, p0, LX/02i8;->A00:LX/00aK;

    invoke-static {p1}, LX/02Cc;->A00(LX/00I0;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00aK;->A02(Ljava/lang/Object;)V

    iget-object v2, p0, LX/02i8;->A02:LX/00iI;

    iget-object v0, p1, LX/00I0;->A5Z:LX/00I7;

    iget-object v0, v0, LX/00I7;->A00:Ljava/lang/Object;

    check-cast v0, LX/00J6;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    if-le v1, v3, :cond_7

    const/4 v0, 0x1

    :cond_7
    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_2
    invoke-virtual {v2, v0}, LX/00iI;->A02(Ljava/lang/Object;)V

    return-void
.end method
