.class public final LX/043B;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/function/UnaryOperator;


# instance fields
.field public final synthetic A00:LX/04ix;

.field public final synthetic A01:LX/04ix;


# direct methods
.method public constructor <init>(LX/04ix;LX/04ix;)V
    .locals 0

    iput-object p1, p0, LX/043B;->A00:LX/04ix;

    iput-object p2, p0, LX/043B;->A01:LX/04ix;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/03lz;

    invoke-static {p1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v4, p0, LX/043B;->A00:LX/04ix;

    if-nez v4, :cond_0

    iget-object v4, p1, LX/03lz;->A00:LX/04ix;

    :cond_0
    iget-object v3, p0, LX/043B;->A01:LX/04ix;

    if-nez v3, :cond_1

    iget-object v3, p1, LX/03lz;->A01:LX/04ix;

    :cond_1
    iget-boolean v2, p1, LX/03lz;->A02:Z

    iget-boolean v1, p1, LX/03lz;->A03:Z

    new-instance v0, LX/03lz;

    invoke-direct {v0, v4, v3, v2, v1}, LX/03lz;-><init>(LX/04ix;LX/04ix;ZZ)V

    return-object v0
.end method
