.class public final LX/0XaD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0G0N;

.field public final synthetic A01:LX/0AnS;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0G0N;LX/0AnS;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/0XaD;->A01:LX/0AnS;

    iput-object p1, p0, LX/0XaD;->A00:LX/0G0N;

    iput-object p3, p0, LX/0XaD;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0XaD;->A01:LX/0AnS;

    iget-object v0, v0, LX/0AnS;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v2, p0, LX/0XaD;->A00:LX/0G0N;

    iget-object v1, p0, LX/0XaD;->A02:Ljava/lang/String;

    new-instance v0, LX/086C;

    invoke-direct {v0, v1}, LX/086C;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, LX/0G0N;->A02(LX/0OqV;)V

    return-void
.end method
