.class public final synthetic LX/0Jvm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ljm;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:LX/05d0;


# direct methods
.method public synthetic constructor <init>(LX/05d0;IJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Jvm;->A02:LX/05d0;

    iput p2, p0, LX/0Jvm;->A00:I

    iput-wide p3, p0, LX/0Jvm;->A01:J

    return-void
.end method


# virtual methods
.method public final EGw(Ljava/lang/Object;)V
    .locals 4

    iget-object v3, p0, LX/0Jvm;->A02:LX/05d0;

    iget v2, p0, LX/0Jvm;->A00:I

    iget-wide v0, p0, LX/0Jvm;->A01:J

    check-cast p1, LX/0Lyy;

    invoke-interface {p1, v3, v2, v0, v1}, LX/0Lyy;->F7Z(LX/05d0;IJ)V

    return-void
.end method
