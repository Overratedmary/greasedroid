.class public final LX/0Of4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0M5Z;

.field public final synthetic A02:LX/0Eh7;


# direct methods
.method public constructor <init>(LX/0M5Z;LX/0Eh7;I)V
    .locals 0

    iput-object p2, p0, LX/0Of4;->A02:LX/0Eh7;

    iput-object p1, p0, LX/0Of4;->A01:LX/0M5Z;

    iput p3, p0, LX/0Of4;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0Of4;->A02:LX/0Eh7;

    iget-object v1, p0, LX/0Of4;->A01:LX/0M5Z;

    iget v0, p0, LX/0Of4;->A00:I

    invoke-static {v1, v2, v0}, LX/0Eh7;->A06(LX/0M5Z;LX/0Eh7;I)V

    return-void
.end method
