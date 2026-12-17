.class public final synthetic LX/0pst;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:LX/0nOp;

.field public final synthetic A01:Ljava/util/List;

.field public final synthetic A02:Z


# direct methods
.method public synthetic constructor <init>(LX/0nOp;Ljava/util/List;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0pst;->A00:LX/0nOp;

    iput-boolean p3, p0, LX/0pst;->A02:Z

    iput-object p2, p0, LX/0pst;->A01:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/0pst;->A00:LX/0nOp;

    iget-boolean v1, p0, LX/0pst;->A02:Z

    iget-object v0, p0, LX/0pst;->A01:Ljava/util/List;

    new-instance v2, LX/0miy;

    invoke-direct {v2, v3, v0, v1}, LX/0miy;-><init>(LX/0nOp;Ljava/util/List;Z)V

    iget-object v0, v3, LX/0nOp;->A05:LX/0jOX;

    iget-object v0, v0, LX/0jOX;->A04:LX/00lk;

    invoke-virtual {v0, v2}, LX/00lb;->A06(LX/000D;)V

    const/4 v1, 0x3

    new-instance v0, LX/0bYe;

    invoke-direct {v0, v2, v3, v1}, LX/0bYe;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0
.end method
