.class public final LX/0Sun;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qn3;


# instance fields
.field public final synthetic A00:LX/1aXn;


# direct methods
.method public constructor <init>(LX/1aXn;)V
    .locals 0

    iput-object p1, p0, LX/0Sun;->A00:LX/1aXn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FKO(Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final FKP(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final FKQ(LX/0PUR;)V
    .locals 3

    iget-object v2, p1, LX/0PUR;->A00:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v1, p0, LX/0Sun;->A00:LX/1aXn;

    iget-object v0, p1, LX/0PUR;->A01:Ljava/lang/String;

    invoke-interface {v1, v0, v2}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
