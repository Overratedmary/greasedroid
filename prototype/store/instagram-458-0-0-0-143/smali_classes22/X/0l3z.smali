.class public final LX/0l3z;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qFE;


# instance fields
.field public final synthetic A00:LX/0eOE;


# direct methods
.method public constructor <init>(LX/0eOE;)V
    .locals 0

    iput-object p1, p0, LX/0l3z;->A00:LX/0eOE;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FBp()V
    .locals 0

    return-void
.end method

.method public final FBu(Ljava/lang/Exception;)V
    .locals 1

    iget-object v0, p0, LX/0l3z;->A00:LX/0eOE;

    iget-object v0, v0, LX/0eOE;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final Fz7([B)V
    .locals 2

    :try_start_0
    iget-object v0, p0, LX/0l3z;->A00:LX/0eOE;

    iget-object v0, v0, LX/0eOE;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    iget-object v0, p0, LX/0l3z;->A00:LX/0eOE;

    iget-object v0, v0, LX/0eOE;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
