.class public final LX/0pfu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Ttp;

.field public final synthetic A01:LX/00r0;


# direct methods
.method public constructor <init>(LX/0Ttp;LX/00r0;)V
    .locals 0

    iput-object p2, p0, LX/0pfu;->A01:LX/00r0;

    iput-object p1, p0, LX/0pfu;->A00:LX/0Ttp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0pfu;->A00:LX/0Ttp;

    iget-object v0, v0, LX/0Ttp;->A09:LX/00cD;

    invoke-static {v0}, LX/0jW9;->A0B(LX/00cD;)V

    return-void
.end method
