.class public final LX/0M0o;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0HG9;

.field public final synthetic A01:LX/0AoE;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0HG9;LX/0AoE;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/0M0o;->A01:LX/0AoE;

    iput-object p1, p0, LX/0M0o;->A00:LX/0HG9;

    iput-object p3, p0, LX/0M0o;->A03:Ljava/lang/String;

    iput-object p4, p0, LX/0M0o;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0M0o;->A01:LX/0AoE;

    iget-object v0, p0, LX/0M0o;->A00:LX/0HG9;

    iget-object v1, v0, LX/0HG9;->A00:Ljava/util/Map;

    sget-object v0, LX/0AoE;->A0I:Ljava/util/List;

    iput-object v1, v2, LX/0AoE;->A0A:Ljava/util/Map;

    iget-object v0, p0, LX/0M0o;->A03:Ljava/lang/String;

    iput-object v0, v2, LX/0AoE;->A08:Ljava/lang/String;

    iget-object v0, p0, LX/0M0o;->A02:Ljava/lang/String;

    iput-object v0, v2, LX/0AoE;->A07:Ljava/lang/String;

    return-void
.end method
