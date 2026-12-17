.class public final LX/0p3J;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0n4s;

.field public final synthetic A01:LX/0Y3T;

.field public final synthetic A02:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/0n4s;LX/0Y3T;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p2, p0, LX/0p3J;->A01:LX/0Y3T;

    iput-object p1, p0, LX/0p3J;->A00:LX/0n4s;

    iput-object p3, p0, LX/0p3J;->A02:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0p3J;->A01:LX/0Y3T;

    iget-object v1, p0, LX/0p3J;->A00:LX/0n4s;

    iget-object v0, p0, LX/0p3J;->A02:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v2, v1, v0}, LX/0Y3T;->A06(LX/0n4s;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
