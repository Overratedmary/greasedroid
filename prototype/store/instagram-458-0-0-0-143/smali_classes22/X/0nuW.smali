.class public final synthetic LX/0nuW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/0hPX;


# direct methods
.method public synthetic constructor <init>(LX/0hPX;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0nuW;->A02:LX/0hPX;

    iput p2, p0, LX/0nuW;->A00:I

    iput p3, p0, LX/0nuW;->A01:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LX/0nuW;->A02:LX/0hPX;

    iget v3, p0, LX/0nuW;->A00:I

    iget v2, p0, LX/0nuW;->A01:I

    iget-object v1, v0, LX/0hPX;->A00:LX/0m0j;

    iget v0, v1, LX/0m0j;->A02:I

    if-ne v3, v0, :cond_0

    iput v2, v1, LX/0m0j;->A01:I

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0m0j;->A09(LX/0m0j;Z)V

    :cond_0
    return-void
.end method
