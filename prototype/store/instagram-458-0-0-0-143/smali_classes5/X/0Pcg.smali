.class public final LX/0Pcg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tMm;


# instance fields
.field public final synthetic A00:LX/09OT;


# direct methods
.method public constructor <init>(LX/09OT;)V
    .locals 0

    iput-object p1, p0, LX/0Pcg;->A00:LX/09OT;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final H11(LX/0ky9;LX/0hRB;)Z
    .locals 9

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Pcg;->A00:LX/09OT;

    invoke-static {v2}, LX/09OT;->A00(LX/09OT;)I

    move-result v5

    iget-object v0, v2, LX/09OT;->A0P:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0XTA;

    const/4 v8, 0x1

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const/4 v7, 0x0

    if-ltz v5, :cond_0

    const/4 v7, 0x1

    :cond_0
    iget-object v0, v3, LX/0XTA;->A01:LX/0hRB;

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    const/4 v6, 0x1

    :cond_1
    iget-object v0, v2, LX/09OT;->A0L:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v2, LX/09OT;->A0M:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_3

    :cond_2
    const/4 v0, 0x1

    :cond_3
    if-eqz v7, :cond_7

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_6

    if-eq v1, v8, :cond_b

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    iput-object p2, v3, LX/0XTA;->A01:LX/0hRB;

    iput-object p1, v3, LX/0XTA;->A00:LX/0ky9;

    new-instance v0, LX/07bK;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0XTA;->A02:LX/07bK;

    invoke-static {v2}, LX/09OT;->A07(LX/09OT;)Z

    move-result v0

    if-nez v0, :cond_a

    const/4 v0, 0x0

    iput-object v0, v3, LX/0XTA;->A01:LX/0hRB;

    iput-object v0, v3, LX/0XTA;->A00:LX/0ky9;

    :cond_4
    const/4 v8, 0x0

    :cond_5
    return v8

    :cond_6
    iget-object v0, v3, LX/0XTA;->A01:LX/0hRB;

    if-eq v0, p2, :cond_5

    iput-object p2, v3, LX/0XTA;->A01:LX/0hRB;

    iput-object p1, v3, LX/0XTA;->A00:LX/0ky9;

    new-instance v0, LX/07bK;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0XTA;->A02:LX/07bK;

    iget-object v1, v2, LX/09OT;->A00:LX/04Ic;

    if-eqz v1, :cond_5

    iget-object v0, v2, LX/09OT;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08QY;

    invoke-virtual {v0, v1, v5}, LX/08QY;->FhO(LX/04Ic;I)V

    return v8

    :cond_7
    if-nez v0, :cond_8

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_8
    if-eqz v6, :cond_9

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_9
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_0

    :cond_a
    iget-object v0, v2, LX/09OT;->A0U:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/09OT;->A0T:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, LX/09OT;->A04(LX/09OT;)V

    return v8

    :cond_b
    iput-object p2, v3, LX/0XTA;->A01:LX/0hRB;

    iput-object p1, v3, LX/0XTA;->A00:LX/0ky9;

    new-instance v0, LX/07bK;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0XTA;->A02:LX/07bK;

    return v8
.end method
