.class public final LX/01GS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/06st;

.field public final synthetic A01:LX/02A3;


# direct methods
.method public constructor <init>(LX/06st;LX/02A3;)V
    .locals 0

    iput-object p2, p0, LX/01GS;->A01:LX/02A3;

    iput-object p1, p0, LX/01GS;->A00:LX/06st;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/01GS;->A01:LX/02A3;

    iget-object v0, p0, LX/01GS;->A00:LX/06st;

    invoke-static {v0, v1}, LX/02A3;->A08(LX/06st;LX/02A3;)V

    return-void
.end method
