.class public final LX/031N;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Dfn;


# instance fields
.field public final synthetic A00:LX/0TSI;

.field public final synthetic A01:LX/07jC;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0TSI;LX/07jC;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/031N;->A01:LX/07jC;

    iput-object p3, p0, LX/031N;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/031N;->A00:LX/0TSI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 3

    iget-object v0, p0, LX/031N;->A01:LX/07jC;

    iget-object v2, p0, LX/031N;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/031N;->A00:LX/0TSI;

    iget-object v0, v0, LX/07jC;->A02:Ljava/util/HashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    const/4 v0, 0x0

    iput-object v0, v1, LX/0TSI;->A05:LX/0gr0;

    iput-object v0, v1, LX/0TSI;->A06:LX/04X6;

    return-void
.end method
