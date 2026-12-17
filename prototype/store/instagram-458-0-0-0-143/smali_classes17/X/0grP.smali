.class public final LX/0grP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Pk6;

.field public final synthetic A01:LX/0Iuu;


# direct methods
.method public constructor <init>(LX/0Pk6;LX/0Iuu;)V
    .locals 0

    iput-object p2, p0, LX/0grP;->A01:LX/0Iuu;

    iput-object p1, p0, LX/0grP;->A00:LX/0Pk6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0grP;->A01:LX/0Iuu;

    iget-object v0, p0, LX/0grP;->A00:LX/0Pk6;

    check-cast v0, LX/0JKy;

    invoke-static {v0, v1}, LX/0Iuu;->A01(LX/0JKy;LX/0Iuu;)V

    return-void
.end method
