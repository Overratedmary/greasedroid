.class public final LX/0SZC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/05Pp;

.field public final synthetic A01:LX/0qOf;

.field public final synthetic A02:Z

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(LX/05Pp;LX/0qOf;ZZ)V
    .locals 0

    iput-object p2, p0, LX/0SZC;->A01:LX/0qOf;

    iput-boolean p3, p0, LX/0SZC;->A03:Z

    iput-boolean p4, p0, LX/0SZC;->A02:Z

    iput-object p1, p0, LX/0SZC;->A00:LX/05Pp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0SZC;->A01:LX/0qOf;

    iget-boolean v2, p0, LX/0SZC;->A03:Z

    iget-boolean v1, p0, LX/0SZC;->A02:Z

    iget-object v0, p0, LX/0SZC;->A00:LX/05Pp;

    invoke-interface {v3, v0, v2, v1}, LX/0qOf;->Ez9(LX/05Pp;ZZ)V

    return-void
.end method
