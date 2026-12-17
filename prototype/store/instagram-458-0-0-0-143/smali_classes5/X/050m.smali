.class public final synthetic LX/050m;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ljm;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/03D5;

.field public final synthetic A02:LX/03D5;


# direct methods
.method public synthetic constructor <init>(LX/03D5;LX/03D5;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, LX/050m;->A00:I

    iput-object p1, p0, LX/050m;->A01:LX/03D5;

    iput-object p2, p0, LX/050m;->A02:LX/03D5;

    return-void
.end method


# virtual methods
.method public final EGw(Ljava/lang/Object;)V
    .locals 4

    iget v3, p0, LX/050m;->A00:I

    iget-object v2, p0, LX/050m;->A01:LX/03D5;

    iget-object v1, p0, LX/050m;->A02:LX/03D5;

    check-cast p1, LX/0Lzu;

    sget-object v0, LX/05Ub;->$redex_init_class:LX/05Ub;

    invoke-interface {p1, v3}, LX/0Lzu;->G1B(I)V

    invoke-interface {p1, v2, v1, v3}, LX/0Lzu;->G1C(LX/03D5;LX/03D5;I)V

    return-void
.end method
