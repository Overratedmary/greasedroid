.class public final LX/015T;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/01Ii;

.field public final synthetic A01:Ljava/util/Map;


# direct methods
.method public constructor <init>(LX/01Ii;Ljava/util/Map;)V
    .locals 0

    iput-object p1, p0, LX/015T;->A00:LX/01Ii;

    iput-object p2, p0, LX/015T;->A01:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/015T;->A00:LX/01Ii;

    iget-object v2, v0, LX/01Ii;->A03:LX/01Il;

    iget-object v1, p0, LX/015T;->A01:Ljava/util/Map;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/07o5;->A04(Ljava/util/Map;Z)V

    return-void
.end method
