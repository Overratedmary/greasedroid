.class public final LX/0KXY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0SUt;

.field public final synthetic A01:LX/0KWw;


# direct methods
.method public constructor <init>(LX/0SUt;LX/0KWw;)V
    .locals 0

    iput-object p2, p0, LX/0KXY;->A01:LX/0KWw;

    iput-object p1, p0, LX/0KXY;->A00:LX/0SUt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0KXY;->A01:LX/0KWw;

    iget-object v1, p0, LX/0KXY;->A00:LX/0SUt;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/0KWw;->A01(LX/0SUt;LX/0KWw;Z)V

    return-void
.end method
