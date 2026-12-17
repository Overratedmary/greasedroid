.class public final LX/0nwX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0515;

.field public final synthetic A01:LX/0fKp;

.field public final synthetic A02:LX/0Uq8;


# direct methods
.method public constructor <init>(LX/0515;LX/0fKp;LX/0Uq8;)V
    .locals 0

    iput-object p3, p0, LX/0nwX;->A02:LX/0Uq8;

    iput-object p1, p0, LX/0nwX;->A00:LX/0515;

    iput-object p2, p0, LX/0nwX;->A01:LX/0fKp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0nwX;->A02:LX/0Uq8;

    iget-object v1, p0, LX/0nwX;->A00:LX/0515;

    iget-object v0, p0, LX/0nwX;->A01:LX/0fKp;

    invoke-static {v1, v0, v2}, LX/0Uq8;->A00(LX/0515;LX/0fKp;LX/0Uq8;)V

    return-void
.end method
