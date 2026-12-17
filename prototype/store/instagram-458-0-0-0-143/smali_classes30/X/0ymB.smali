.class public final LX/0ymB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/19aZ;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0vxj;I)V
    .locals 0

    iput p2, p0, LX/0ymB;->$t:I

    iput-object p1, p0, LX/0ymB;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic HqN(LX/0xMk;)Ljava/lang/Object;
    .locals 2

    iget v1, p0, LX/0ymB;->$t:I

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0xMk;->A06()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0ymB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0vxj;

    invoke-virtual {v0}, LX/0vxj;->A00()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-virtual {p1}, LX/0xMk;->A07()Z

    move-result v0

    iget-object v1, p0, LX/0ymB;->A00:Ljava/lang/Object;

    check-cast v1, LX/0vxj;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/0xMk;->A04()Ljava/lang/Exception;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0vxj;->A01(Ljava/lang/Exception;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, LX/0xMk;->A05()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0vxj;->A02(Ljava/lang/Object;)V

    goto :goto_0
.end method
