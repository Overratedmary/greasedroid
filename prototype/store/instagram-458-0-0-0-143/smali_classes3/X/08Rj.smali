.class public final LX/08Rj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0q7a;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0Mrt;I)V
    .locals 0

    iput p2, p0, LX/08Rj;->$t:I

    iput-object p1, p0, LX/08Rj;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/08Rj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Mrt;

    invoke-interface {v0, p1}, LX/0Mrt;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Ck;

    iget-object v0, v0, LX/07Ck;->A00:LX/033J;

    return-object v0
.end method
