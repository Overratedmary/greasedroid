.class public final LX/0pay;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Bgv;


# direct methods
.method public constructor <init>(LX/0Bgv;)V
    .locals 0

    iput-object p1, p0, LX/0pay;->A00:LX/0Bgv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0pay;->A00:LX/0Bgv;

    iget-object v0, v0, LX/0Bgv;->A05:LX/078b;

    invoke-virtual {v0}, LX/078b;->A1S()V

    return-void
.end method
