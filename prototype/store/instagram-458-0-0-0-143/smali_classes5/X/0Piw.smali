.class public final LX/0Piw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0AHC;


# direct methods
.method public constructor <init>(LX/0AHC;)V
    .locals 0

    iput-object p1, p0, LX/0Piw;->A00:LX/0AHC;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0Piw;->A00:LX/0AHC;

    iget-wide v1, v3, LX/0AHC;->A01:J

    const/16 v0, 0x71

    invoke-static {v3, v1, v2, v0}, LX/0AHC;->A00(LX/0AHC;JS)V

    return-void
.end method
