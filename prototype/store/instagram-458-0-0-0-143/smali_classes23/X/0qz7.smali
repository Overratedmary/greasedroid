.class public final synthetic LX/0qz7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:LX/0mvL;

.field public final synthetic A01:LX/02xy;

.field public final synthetic A02:LX/02iz;

.field public final synthetic A03:LX/02iz;

.field public final synthetic A04:Z


# direct methods
.method public synthetic constructor <init>(LX/0mvL;LX/02xy;LX/02iz;LX/02iz;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0qz7;->A02:LX/02iz;

    iput-object p4, p0, LX/0qz7;->A03:LX/02iz;

    iput-object p1, p0, LX/0qz7;->A00:LX/0mvL;

    iput-boolean p5, p0, LX/0qz7;->A04:Z

    iput-object p2, p0, LX/0qz7;->A01:LX/02xy;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v5, p0, LX/0qz7;->A02:LX/02iz;

    iget-object v4, p0, LX/0qz7;->A03:LX/02iz;

    iget-object v3, p0, LX/0qz7;->A00:LX/0mvL;

    iget-boolean v2, p0, LX/0qz7;->A04:Z

    iget-object v1, p0, LX/0qz7;->A01:LX/02xy;

    check-cast p1, LX/0nOp;

    invoke-static {p1}, LX/019I;->A0S(Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/02iz;->A00:Z

    iput-boolean v0, v4, LX/02iz;->A00:Z

    invoke-virtual {v3, p1, v1, v2}, LX/0mvL;->A0D(LX/0nOp;LX/02xy;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
