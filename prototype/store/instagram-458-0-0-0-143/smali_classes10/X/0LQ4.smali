.class public final LX/0LQ4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/0MIV;


# direct methods
.method public constructor <init>(LX/0MIV;II)V
    .locals 0

    iput-object p1, p0, LX/0LQ4;->A02:LX/0MIV;

    iput p2, p0, LX/0LQ4;->A00:I

    iput p3, p0, LX/0LQ4;->A01:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0LQ4;->A02:LX/0MIV;

    iget v2, p0, LX/0LQ4;->A00:I

    invoke-virtual {v0, v2}, LX/0UWS;->A0j(I)V

    iget-object v1, v0, LX/0MIV;->A05:LX/0P3y;

    iget v0, p0, LX/0LQ4;->A01:I

    invoke-interface {v1, v2, v0}, LX/0P3y;->H6Z(II)V

    return-void
.end method
