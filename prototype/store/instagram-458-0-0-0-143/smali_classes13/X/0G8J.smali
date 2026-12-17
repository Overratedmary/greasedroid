.class public final LX/0G8J;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0G7x;


# direct methods
.method public constructor <init>(LX/0G7x;)V
    .locals 0

    iput-object p1, p0, LX/0G8J;->A00:LX/0G7x;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0PP0;I)V
    .locals 3

    iget-object v2, p0, LX/0G8J;->A00:LX/0G7x;

    invoke-virtual {v2, p2}, LX/0G7x;->A0h(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2, p2}, LX/0G7x;->A01(LX/0G7x;I)V

    instance-of v0, v1, LX/02C5;

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0G7x;->A08:LX/0aGu;

    if-eqz v0, :cond_0

    check-cast v1, LX/02C5;

    invoke-interface {v0, v1, p2}, LX/0aGu;->FZl(LX/02C5;I)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, v2, LX/0G7x;->A08:LX/0aGu;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0G7x;->A0G:Ljava/lang/String;

    invoke-interface {v1, p1, v0, p2}, LX/0aGu;->FZk(LX/0PP0;Ljava/lang/String;I)V

    return-void
.end method
