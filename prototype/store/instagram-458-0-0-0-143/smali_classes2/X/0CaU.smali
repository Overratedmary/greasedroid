.class public final LX/0CaU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/00uR;

.field public final synthetic A01:LX/028x;


# direct methods
.method public constructor <init>(LX/00uR;LX/028x;)V
    .locals 0

    iput-object p1, p0, LX/0CaU;->A00:LX/00uR;

    iput-object p2, p0, LX/0CaU;->A01:LX/028x;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v1, p0, LX/0CaU;->A00:LX/00uR;

    sget-object v0, LX/00uR;->A8O:Ljava/util/Set;

    iget-object v3, v1, LX/00uR;->A0t:LX/010z;

    iget-object v0, p0, LX/0CaU;->A01:LX/028x;

    iget-object v2, v0, LX/028x;->A01:Ljava/util/Map;

    iget-wide v0, v0, LX/028x;->A00:J

    invoke-virtual {v3, v0, v1, v2}, LX/010z;->A04(JLjava/util/Map;)V

    return-void
.end method
