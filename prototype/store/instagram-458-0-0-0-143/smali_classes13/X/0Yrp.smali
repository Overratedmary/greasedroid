.class public final LX/0Yrp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0F92;

.field public final synthetic A01:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(LX/0F92;Ljava/lang/Throwable;)V
    .locals 0

    iput-object p1, p0, LX/0Yrp;->A00:LX/0F92;

    iput-object p2, p0, LX/0Yrp;->A01:Ljava/lang/Throwable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0Yrp;->A00:LX/0F92;

    iget-object v2, v0, LX/0F92;->A02:LX/0F8s;

    iget-object v1, p0, LX/0Yrp;->A01:Ljava/lang/Throwable;

    new-instance v0, LX/05Pr;

    invoke-direct {v0, v1}, LX/05Pr;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v2, v0}, LX/0F8s;->A04(LX/05Pp;)V

    return-void
.end method
