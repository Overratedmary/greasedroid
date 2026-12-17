.class public final LX/0LtT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0jPG;


# direct methods
.method public constructor <init>(LX/0jPG;)V
    .locals 0

    iput-object p1, p0, LX/0LtT;->A00:LX/0jPG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0LtT;->A00:LX/0jPG;

    iget-object v0, v0, LX/0jPG;->A05:LX/06Jd;

    new-instance v1, LX/0LtE;

    invoke-direct {v1, v0}, LX/0LtE;-><init>(LX/06Jd;)V

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/01vh;->A07(ZLjava/lang/Runnable;)V

    return-void
.end method
