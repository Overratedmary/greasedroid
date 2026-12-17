.class public final LX/0FD0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/0JVP;


# direct methods
.method public constructor <init>(LX/0JVP;II)V
    .locals 0

    iput-object p1, p0, LX/0FD0;->A02:LX/0JVP;

    iput p2, p0, LX/0FD0;->A00:I

    iput p3, p0, LX/0FD0;->A01:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0FD0;->A02:LX/0JVP;

    iget v2, p0, LX/0FD0;->A00:I

    iget v0, p0, LX/0FD0;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v3, v1, v2, v0}, LX/0JVP;->A07(LX/0JVP;Ljava/lang/Integer;IZ)V

    return-void
.end method
