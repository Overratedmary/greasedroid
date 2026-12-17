.class public final LX/0piA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0lr7;

.field public final synthetic A01:LX/0mEf;


# direct methods
.method public constructor <init>(LX/0lr7;LX/0mEf;)V
    .locals 0

    iput-object p1, p0, LX/0piA;->A00:LX/0lr7;

    iput-object p2, p0, LX/0piA;->A01:LX/0mEf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0piA;->A00:LX/0lr7;

    iget-object v0, p0, LX/0piA;->A01:LX/0mEf;

    iput-object v0, v1, LX/0lr7;->A00:LX/0mEf;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0lr7;->A0A:Z

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0lr7;->A05:Z

    invoke-static {v1}, LX/0lr7;->A00(LX/0lr7;)V

    return-void
.end method
