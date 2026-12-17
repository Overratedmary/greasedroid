.class public final LX/0LxR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/06Jd;

.field public final synthetic A01:Z


# direct methods
.method public constructor <init>(LX/06Jd;Z)V
    .locals 0

    iput-object p1, p0, LX/0LxR;->A00:LX/06Jd;

    iput-boolean p2, p0, LX/0LxR;->A01:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0LxR;->A00:LX/06Jd;

    iget-object v0, v0, LX/06Jd;->A0L:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0jPG;

    iget-boolean v0, p0, LX/0LxR;->A01:Z

    invoke-virtual {v1, v0}, LX/0jPG;->A08(Z)V

    return-void
.end method
