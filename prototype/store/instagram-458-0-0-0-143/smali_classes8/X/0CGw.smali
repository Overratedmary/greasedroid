.class public final LX/0CGw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/078b;


# direct methods
.method public constructor <init>(LX/078b;I)V
    .locals 0

    iput-object p1, p0, LX/0CGw;->A01:LX/078b;

    iput p2, p0, LX/0CGw;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0CGw;->A01:LX/078b;

    iget v0, p0, LX/0CGw;->A00:I

    invoke-static {v1, v0}, LX/078b;->A0e(LX/078b;I)V

    return-void
.end method
