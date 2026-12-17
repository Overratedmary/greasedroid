.class public final LX/0Ilj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Dpn;


# instance fields
.field public final synthetic A00:LX/00aK;

.field public final synthetic A01:Ljava/lang/Object;

.field public final synthetic A02:LX/0NhA;


# direct methods
.method public constructor <init>(LX/00aK;Ljava/lang/Object;LX/0NhA;)V
    .locals 0

    iput-object p2, p0, LX/0Ilj;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0Ilj;->A00:LX/00aK;

    iput-object p3, p0, LX/0Ilj;->A02:LX/0NhA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Gai(LX/00aK;)V
    .locals 3

    invoke-static {}, LX/00bG;->A00()V

    iget-object v2, p0, LX/0Ilj;->A01:Ljava/lang/Object;

    iget-object v0, p0, LX/0Ilj;->A00:LX/00aK;

    iget-object v1, v0, LX/00aK;->A00:Ljava/lang/Object;

    iget-object v0, p0, LX/0Ilj;->A02:LX/0NhA;

    check-cast v0, LX/1aXn;

    invoke-interface {v0, v2, v1}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
