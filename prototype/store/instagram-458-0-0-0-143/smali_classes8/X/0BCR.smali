.class public final LX/0BCR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PVF;


# instance fields
.field public final synthetic A00:LX/1aXn;


# direct methods
.method public constructor <init>(LX/1aXn;)V
    .locals 0

    iput-object p1, p0, LX/0BCR;->A00:LX/1aXn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F83(LX/03D1;LX/0Pv5;)V
    .locals 2

    iget-object v1, p0, LX/0BCR;->A00:LX/1aXn;

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/03D1;->A00:LX/03D0;

    iget-object v0, v0, LX/03D0;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    :goto_0
    invoke-interface {v1, p2, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
