.class public final LX/0LOT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/02A3;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(LX/02A3;Ljava/lang/String;Z)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, LX/0LOT;->A00:LX/02A3;

    iput-object p2, p0, LX/0LOT;->A01:Ljava/lang/String;

    iput-boolean p3, p0, LX/0LOT;->A02:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0LOT;->A00:LX/02A3;

    iget-object v1, p0, LX/0LOT;->A01:Ljava/lang/String;

    iget-boolean v0, p0, LX/0LOT;->A02:Z

    invoke-static {v2, v1, v0}, LX/02A3;->A0G(LX/02A3;Ljava/lang/String;Z)V

    return-void
.end method
