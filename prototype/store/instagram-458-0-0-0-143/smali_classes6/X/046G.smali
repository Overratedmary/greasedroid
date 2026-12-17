.class public final LX/046G;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/06ro;

.field public final synthetic A02:LX/06oy;


# direct methods
.method public constructor <init>(LX/06ro;LX/06oy;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    iput-object p1, p0, LX/046G;->A01:LX/06ro;

    iput p3, p0, LX/046G;->A00:I

    iput-object p2, p0, LX/046G;->A02:LX/06oy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v6, p0, LX/046G;->A02:LX/06oy;

    iget-object v5, v6, LX/06oy;->A03:LX/06ov;

    iget-object v4, p0, LX/046G;->A01:LX/06ro;

    iget-object v3, v4, LX/06ro;->A0B:Ljava/lang/String;

    iget-object v2, v4, LX/06ro;->A0C:Ljava/lang/String;

    iget-object v1, v4, LX/06ro;->A09:LX/00Yz;

    const-string v0, "event.streaming.not_completed.all_fallback"

    invoke-static {v5, v1, v0, v3, v2}, LX/06ov;->A00(LX/06ov;LX/00Yz;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, LX/046G;->A00:I

    invoke-static {v4, v6, v0}, LX/06oy;->A01(LX/06ro;LX/06oy;I)V

    return-void
.end method
