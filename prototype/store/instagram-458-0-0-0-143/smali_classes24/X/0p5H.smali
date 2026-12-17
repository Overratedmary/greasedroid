.class public final synthetic LX/0p5H;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0woX;

.field public final synthetic A01:LX/0m4b;

.field public final synthetic A02:LX/00Ej;

.field public final synthetic A03:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(LX/0woX;LX/0m4b;LX/00Ej;Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0p5H;->A01:LX/0m4b;

    iput-object p1, p0, LX/0p5H;->A00:LX/0woX;

    iput-object p4, p0, LX/0p5H;->A03:Ljava/util/Map;

    iput-object p3, p0, LX/0p5H;->A02:LX/00Ej;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LX/0p5H;->A01:LX/0m4b;

    iget-object v3, p0, LX/0p5H;->A00:LX/0woX;

    iget-object v2, p0, LX/0p5H;->A03:Ljava/util/Map;

    iget-object v1, p0, LX/0p5H;->A02:LX/00Ej;

    :try_start_0
    iget-object v0, v0, LX/0m4b;->A05:LX/0gXd;

    invoke-virtual {v0, v3, v2}, LX/0xAs;->A04(LX/0woX;Ljava/util/Map;)LX/0rv8;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/00Ej;->A02(Ljava/lang/Object;)Z

    return-void
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v1, v0}, LX/00Ej;->A03(Ljava/lang/Throwable;)Z

    return-void
.end method
