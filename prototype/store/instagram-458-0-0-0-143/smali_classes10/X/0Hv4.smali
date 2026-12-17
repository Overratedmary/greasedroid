.class public final LX/0Hv4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0OTC;


# instance fields
.field public final synthetic A00:LX/0m73;

.field public final synthetic A01:LX/0GMV;

.field public final synthetic A02:LX/01DT;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0m73;LX/0GMV;LX/01DT;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/0Hv4;->A01:LX/0GMV;

    iput-object p1, p0, LX/0Hv4;->A00:LX/0m73;

    iput-object p3, p0, LX/0Hv4;->A02:LX/01DT;

    iput-object p4, p0, LX/0Hv4;->A03:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FJO(Ljava/util/Collection;)V
    .locals 3

    iget-object v0, p0, LX/0Hv4;->A01:LX/0GMV;

    iput-object p1, v0, LX/0GMV;->A04:Ljava/util/Collection;

    iget-object v2, p0, LX/0Hv4;->A00:LX/0m73;

    iget-object v1, p0, LX/0Hv4;->A02:LX/01DT;

    iget-object v0, p0, LX/0Hv4;->A03:Ljava/lang/String;

    invoke-static {v2, v1, v0, p1}, LX/0HIa;->A02(LX/0m73;LX/01DT;Ljava/lang/String;Ljava/util/Collection;)V

    return-void
.end method
