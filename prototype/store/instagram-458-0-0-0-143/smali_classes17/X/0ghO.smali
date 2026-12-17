.class public final LX/0ghO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0cd9;

.field public final synthetic A01:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(LX/0cd9;Ljava/lang/Throwable;)V
    .locals 0

    iput-object p1, p0, LX/0ghO;->A00:LX/0cd9;

    iput-object p2, p0, LX/0ghO;->A01:Ljava/lang/Throwable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0ghO;->A00:LX/0cd9;

    iget-object v1, v0, LX/0cd9;->A04:LX/0DX1;

    iget-object v0, p0, LX/0ghO;->A01:Ljava/lang/Throwable;

    invoke-virtual {v1, v0}, LX/0DX1;->Ei7(Ljava/lang/Throwable;)V

    return-void
.end method
