.class public final LX/06BM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0dcn;


# instance fields
.field public final synthetic A00:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    iput-boolean p1, p0, LX/06BM;->A00:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge AMM(LX/00gC;Ljava/lang/Object;Ljava/lang/Object;)LX/02f0;
    .locals 2

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    check-cast p2, Landroid/view/View;

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    check-cast p2, LX/04x1;

    iget-boolean v0, p0, LX/06BM;->A00:Z

    invoke-virtual {p2, v0}, LX/04x1;->A00(Z)V

    const/16 v0, 0x18

    new-instance v1, LX/0JiS;

    invoke-direct {v1, p2, v0}, LX/0JiS;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/02f0;

    invoke-direct {v0, v1}, LX/02f0;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public final bridge HhF(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    invoke-static {p1, p2}, LX/03cH;->A02(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method
