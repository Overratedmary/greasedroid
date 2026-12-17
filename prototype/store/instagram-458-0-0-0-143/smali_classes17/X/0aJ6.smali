.class public final LX/0aJ6;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:LX/0jyk;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(LX/0jyk;Ljava/lang/String;I)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0aJ6;->A02:Ljava/lang/String;

    iput p3, p0, LX/0aJ6;->A00:I

    iput-object p1, p0, LX/0aJ6;->A01:LX/0jyk;

    invoke-static {v0}, LX/0C37;->A1C(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, LX/0aJ6;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method
