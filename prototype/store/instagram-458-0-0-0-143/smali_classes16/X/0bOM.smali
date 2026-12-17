.class public final LX/0bOM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aRo;


# instance fields
.field public final synthetic A00:LX/0Str;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0Str;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0bOM;->A00:LX/0Str;

    iput-object p2, p0, LX/0bOM;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FYR(LX/04nw;LX/0Clz;)V
    .locals 6

    iget-object v0, p0, LX/0bOM;->A00:LX/0Str;

    invoke-static {v0}, LX/0Str;->A00(LX/0Str;)LX/0F87;

    move-result-object v5

    iget-object v4, p0, LX/0bOM;->A01:Ljava/lang/String;

    iget-object v0, v5, LX/0F87;->A06:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0cu1;

    instance-of v0, v3, LX/0aT1;

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0cjX;

    invoke-direct {v0, v3, v5, v4, v1}, LX/0cjX;-><init>(LX/0cu1;LX/0F87;Ljava/lang/String;LX/0NAF;)V

    invoke-static {v0, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_0
    return-void
.end method

.method public final synthetic G6j(LX/04nw;)V
    .locals 0

    return-void
.end method

.method public final synthetic G7U()V
    .locals 0

    return-void
.end method
