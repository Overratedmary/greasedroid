.class public final synthetic LX/0oxH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0ijG;


# direct methods
.method public constructor <init>(LX/0ijG;)V
    .locals 0

    iput-object p1, p0, LX/0oxH;->A00:LX/0ijG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0oxH;->A00:LX/0ijG;

    const/4 v0, 0x2

    new-instance v1, LX/0qby;

    invoke-direct {v1, v2, v0}, LX/0qby;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x71

    invoke-virtual {v2, v1, v0}, LX/0ijG;->A00(Lkotlin/jvm/functions/Function0;S)V

    return-void
.end method
