.class public final LX/10pb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/10Iq;


# direct methods
.method public constructor <init>(LX/10Iq;)V
    .locals 0

    iput-object p1, p0, LX/10pb;->A00:LX/10Iq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/10pb;->A00:LX/10Iq;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/10Iq;->A0P:Z

    invoke-static {v1}, LX/10Iq;->A01(LX/10Iq;)V

    return-void
.end method
