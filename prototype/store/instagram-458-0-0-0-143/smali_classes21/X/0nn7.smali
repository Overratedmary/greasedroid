.class public final LX/0nn7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0HBv;


# direct methods
.method public constructor <init>(LX/0HBv;I)V
    .locals 0

    iput-object p1, p0, LX/0nn7;->A01:LX/0HBv;

    iput p2, p0, LX/0nn7;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0nn7;->A01:LX/0HBv;

    iget-boolean v0, v1, LX/0HBv;->A05:Z

    if-eqz v0, :cond_0

    iget v0, p0, LX/0nn7;->A00:I

    invoke-static {v1, v0}, LX/0HBv;->A08(LX/0HBv;I)V

    :cond_0
    return-void
.end method
