.class public final LX/0FUF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aAt;


# instance fields
.field public final synthetic A00:LX/0R3G;


# direct methods
.method public constructor <init>(LX/0R3G;)V
    .locals 0

    iput-object p1, p0, LX/0FUF;->A00:LX/0R3G;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ED4()V
    .locals 2

    iget-object v0, p0, LX/0FUF;->A00:LX/0R3G;

    iget-object v1, v0, LX/0R3G;->A06:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0S1z;->A00:LX/0S1z;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
