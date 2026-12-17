.class public final LX/0ac5;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0b8O;


# direct methods
.method public constructor <init>(LX/0b8O;)V
    .locals 0

    iput-object p1, p0, LX/0ac5;->A00:LX/0b8O;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()J
    .locals 2

    iget-object v0, p0, LX/0ac5;->A00:LX/0b8O;

    iget-object v0, v0, LX/0b8O;->A02:LX/0gw1;

    invoke-interface {v0}, LX/0gw1;->CS3()J

    move-result-wide v0

    return-wide v0
.end method

.method public final A01()J
    .locals 2

    iget-object v0, p0, LX/0ac5;->A00:LX/0b8O;

    iget-object v0, v0, LX/0b8O;->A06:LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v0

    return-wide v0
.end method
