.class public final LX/11WA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0xLz;

.field public final synthetic A01:LX/0wzy;

.field public final synthetic A02:Ljava/util/Map;


# direct methods
.method public constructor <init>(LX/0xLz;LX/0wzy;Ljava/util/Map;)V
    .locals 0

    iput-object p2, p0, LX/11WA;->A01:LX/0wzy;

    iput-object p1, p0, LX/11WA;->A00:LX/0xLz;

    iput-object p3, p0, LX/11WA;->A02:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/11WA;->A01:LX/0wzy;

    iget-object v0, v0, LX/0wzy;->A06:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    iget-object v2, p0, LX/11WA;->A00:LX/0xLz;

    const-string v1, "on_press_out"

    iget-object v0, p0, LX/11WA;->A02:Ljava/util/Map;

    invoke-static {v2, v1, v0}, LX/0xLz;->A02(LX/0xLz;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
