.class public final LX/0ZnB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1a9l;


# instance fields
.field public final synthetic A00:LX/1ANn;


# direct methods
.method public constructor <init>(LX/1ANn;)V
    .locals 0

    iput-object p1, p0, LX/0ZnB;->A00:LX/1ANn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FpQ(Ljava/lang/Integer;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq p1, v0, :cond_0

    iget-object v0, p0, LX/0ZnB;->A00:LX/1ANn;

    iget-object v2, v0, LX/1ANn;->A00:LX/0zee;

    const/16 v1, 0xdd

    new-instance v0, LX/0Rw8;

    invoke-direct {v0, v1}, LX/0Rw8;-><init>(I)V

    invoke-virtual {v2, v0}, LX/0zee;->A05(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method
