.class public final synthetic LX/05qF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ljm;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/05d0;

.field public final synthetic A02:Z


# direct methods
.method public synthetic constructor <init>(LX/05d0;IZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/05qF;->A01:LX/05d0;

    iput p2, p0, LX/05qF;->A00:I

    iput-boolean p3, p0, LX/05qF;->A02:Z

    return-void
.end method


# virtual methods
.method public final EGw(Ljava/lang/Object;)V
    .locals 2

    iget v1, p0, LX/05qF;->A00:I

    iget-boolean v0, p0, LX/05qF;->A02:Z

    check-cast p1, LX/0Lyy;

    invoke-interface {p1, v1, v0}, LX/0Lyy;->G8x(IZ)V

    return-void
.end method
