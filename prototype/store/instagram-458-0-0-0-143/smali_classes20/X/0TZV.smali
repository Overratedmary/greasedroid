.class public final LX/0TZV;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()LX/0Tr5;
    .locals 3

    sget-object v2, LX/0UWR;->A0A:LX/0UWR;

    const/16 v0, 0xd

    new-instance v1, LX/0S9Q;

    invoke-direct {v1, p0, v0}, LX/0S9Q;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0Tr5;

    invoke-direct {v0, v2, v1}, LX/0Tr5;-><init>(LX/0UWR;Lkotlin/jvm/functions/Function3;)V

    return-object v0
.end method
