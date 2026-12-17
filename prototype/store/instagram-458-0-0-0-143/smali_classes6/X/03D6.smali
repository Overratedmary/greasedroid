.class public final synthetic LX/03D6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ljm;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/03D5;

.field public final synthetic A02:LX/03D5;

.field public final synthetic A03:LX/05d0;


# direct methods
.method public synthetic constructor <init>(LX/03D5;LX/03D5;LX/05d0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/03D6;->A03:LX/05d0;

    iput p4, p0, LX/03D6;->A00:I

    iput-object p1, p0, LX/03D6;->A01:LX/03D5;

    iput-object p2, p0, LX/03D6;->A02:LX/03D5;

    return-void
.end method


# virtual methods
.method public final EGw(Ljava/lang/Object;)V
    .locals 2

    iget v1, p0, LX/03D6;->A00:I

    iget-object v0, p0, LX/03D6;->A01:LX/03D5;

    check-cast p1, LX/0Lyy;

    invoke-interface {p1, v0, v1}, LX/0Lyy;->G1D(LX/03D5;I)V

    return-void
.end method
