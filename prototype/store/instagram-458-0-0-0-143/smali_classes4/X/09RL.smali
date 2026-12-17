.class public final LX/09RL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mwo;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/01Up;I)V
    .locals 0

    iput p2, p0, LX/09RL;->$t:I

    iput-object p1, p0, LX/09RL;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic accept(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, LX/09RL;->$t:I

    if-eqz v0, :cond_0

    check-cast p1, LX/0Gb4;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/09RL;->A00:Ljava/lang/Object;

    check-cast v1, LX/01Up;

    iget-object v0, v1, LX/01Up;->A0F:LX/01Uu;

    iput-object p1, v0, LX/01Uu;->A01:LX/0Gb4;

    invoke-static {v1}, LX/01Up;->A01(LX/01Up;)V

    return-void

    :cond_0
    check-cast p1, LX/0AN0;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/09RL;->A00:Ljava/lang/Object;

    check-cast v0, LX/01Up;

    invoke-virtual {v0, p1}, LX/01Up;->A06(LX/0AN0;)V

    return-void
.end method
