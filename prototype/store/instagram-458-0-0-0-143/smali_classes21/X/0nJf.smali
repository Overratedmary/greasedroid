.class public final LX/0nJf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0dIa;


# direct methods
.method public constructor <init>(LX/0dIa;)V
    .locals 0

    iput-object p1, p0, LX/0nJf;->A00:LX/0dIa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0nJf;->A00:LX/0dIa;

    iget-object v0, v0, LX/0dIa;->A02:LX/0VVS;

    iget-object v0, v0, LX/0VVS;->A00:LX/0iEg;

    iget-object v0, v0, LX/0iEg;->A0P:LX/0jIe;

    iget-object v0, v0, LX/0jIe;->A0N:LX/0hSQ;

    if-eqz v0, :cond_0

    sget-object v0, LX/0YcN;->A0K:LX/0Vcv;

    if-eqz v0, :cond_0

    sget-object v0, LX/0nyU;->A00:LX/0nyU;

    invoke-static {v0}, LX/01vh;->A01(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
