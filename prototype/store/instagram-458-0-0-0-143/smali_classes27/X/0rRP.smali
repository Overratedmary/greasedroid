.class public final LX/0rRP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04zY;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0nUW;

.field public final synthetic A02:LX/0pv1;

.field public final synthetic A03:LX/0d7V;


# direct methods
.method public constructor <init>(LX/0nUW;LX/0pv1;LX/0d7V;I)V
    .locals 0

    iput-object p3, p0, LX/0rRP;->A03:LX/0d7V;

    iput-object p2, p0, LX/0rRP;->A02:LX/0pv1;

    iput p4, p0, LX/0rRP;->A00:I

    iput-object p1, p0, LX/0rRP;->A01:LX/0nUW;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FW0(Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 3

    iget-object v2, p0, LX/0rRP;->A03:LX/0d7V;

    iget-object v1, v2, LX/0d7V;->A00:LX/0pv1;

    iget-object v0, p0, LX/0rRP;->A02:LX/0pv1;

    if-ne v1, v0, :cond_0

    iget-object v1, v2, LX/0d7V;->A02:Ljava/util/List;

    iget v0, p0, LX/0rRP;->A00:I

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, LX/0rRP;->A01:LX/0nUW;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0nUW;->A01:Z

    invoke-static {v2}, LX/0d7V;->A00(LX/0d7V;)V

    :cond_0
    return-void
.end method

.method public final bridge FW1(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, LX/0rRP;->FW0(Ljava/lang/String;Ljava/lang/Integer;)V

    return-void
.end method

.method public final Fkx(LX/02Ud;)V
    .locals 3

    iget-object v2, p0, LX/0rRP;->A03:LX/0d7V;

    iget-object v1, v2, LX/0d7V;->A00:LX/0pv1;

    iget-object v0, p0, LX/0rRP;->A02:LX/0pv1;

    if-ne v1, v0, :cond_0

    iget-object v1, v2, LX/0d7V;->A02:Ljava/util/List;

    iget v0, p0, LX/0rRP;->A00:I

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, LX/0rRP;->A01:LX/0nUW;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0nUW;->A02:Z

    invoke-static {v2}, LX/0d7V;->A00(LX/0d7V;)V

    :cond_0
    return-void
.end method
