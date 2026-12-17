.class public final LX/0Pnc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Sml;

.field public final synthetic A01:LX/078b;


# direct methods
.method public constructor <init>(LX/0Sml;LX/078b;)V
    .locals 0

    iput-object p2, p0, LX/0Pnc;->A01:LX/078b;

    iput-object p1, p0, LX/0Pnc;->A00:LX/0Sml;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0Pnc;->A01:LX/078b;

    iget-object v0, p0, LX/0Pnc;->A00:LX/0Sml;

    invoke-static {v0, v1}, LX/078b;->A0U(LX/0Sml;LX/078b;)V

    return-void
.end method
