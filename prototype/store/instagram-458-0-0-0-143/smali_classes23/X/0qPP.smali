.class public final LX/0qPP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0g0D;


# direct methods
.method public constructor <init>(LX/0g0D;)V
    .locals 0

    iput-object p1, p0, LX/0qPP;->A00:LX/0g0D;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0qPP;->A00:LX/0g0D;

    iget-object v1, v0, LX/0g0D;->A0B:LX/06Jd;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/06Jd;->A0D(Z)V

    return-void
.end method
