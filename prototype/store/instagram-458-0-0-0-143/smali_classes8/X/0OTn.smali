.class public final LX/0OTn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0MGP;


# direct methods
.method public constructor <init>(LX/0MGP;)V
    .locals 0

    iput-object p1, p0, LX/0OTn;->A00:LX/0MGP;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0OTn;->A00:LX/0MGP;

    iget-object v0, v4, LX/0MGP;->A04:LX/0DUQ;

    iget v3, v4, LX/0MGP;->A01:I

    const/4 v2, 0x0

    iget v1, v0, LX/0DUQ;->A00:I

    new-instance v0, LX/0DUQ;

    invoke-direct {v0, v3, v1}, LX/0DUQ;-><init>(II)V

    iput-object v0, v4, LX/0MGP;->A04:LX/0DUQ;

    invoke-virtual {v4, v0}, LX/0MGP;->A0I(LX/0DUQ;)V

    const v0, 0x7fffffff

    iput v0, v4, LX/0MGP;->A01:I

    iput-object v2, v4, LX/0MGP;->A08:Ljava/lang/Runnable;

    return-void
.end method
