.class public final LX/0YcD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/03TP;


# instance fields
.field public final synthetic A00:LX/0jeg;

.field public final synthetic A01:LX/0RZD;

.field public final synthetic A02:LX/021X;

.field public final synthetic A03:LX/021X;


# direct methods
.method public constructor <init>(LX/0jeg;LX/0RZD;LX/021X;LX/021X;)V
    .locals 0

    iput-object p1, p0, LX/0YcD;->A00:LX/0jeg;

    iput-object p2, p0, LX/0YcD;->A01:LX/0RZD;

    iput-object p3, p0, LX/0YcD;->A03:LX/021X;

    iput-object p4, p0, LX/0YcD;->A02:LX/021X;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F35(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 6

    invoke-static {p1}, LX/0XFA;->A01(Landroidx/recyclerview/widget/RecyclerView;)V

    iget-object v5, p0, LX/0YcD;->A00:LX/0jeg;

    if-eqz v5, :cond_3

    iget-object v1, p0, LX/0YcD;->A01:LX/0RZD;

    iget-boolean v0, v1, LX/0RZD;->A0D:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0YcD;->A03:LX/021X;

    invoke-static {v0}, LX/0339;->A1Z(LX/021X;)Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v4, 0x0

    :cond_1
    iget-object v1, v1, LX/0RZD;->A0B:LX/02bQ;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    iget-object v0, p0, LX/0YcD;->A02:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v1, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, LX/0aCf;

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    check-cast v2, LX/0aCf;

    if-eqz v2, :cond_2

    iget-object v0, v2, LX/0aCf;->A03:Ljava/lang/String;

    :cond_2
    invoke-virtual {v5, v3, v0, v4}, LX/0jeg;->A02(ILjava/lang/String;Z)Z

    :cond_3
    return-void
.end method
