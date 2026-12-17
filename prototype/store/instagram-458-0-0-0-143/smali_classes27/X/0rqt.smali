.class public final LX/0rqt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qOy;


# instance fields
.field public final synthetic A00:LX/1aXn;

.field public final synthetic A01:LX/02iz;


# direct methods
.method public constructor <init>(LX/1aXn;LX/02iz;)V
    .locals 0

    iput-object p1, p0, LX/0rqt;->A00:LX/1aXn;

    iput-object p2, p0, LX/0rqt;->A01:LX/02iz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Flu(Landroid/location/Location;)V
    .locals 2

    iget-object v1, p0, LX/0rqt;->A00:LX/1aXn;

    iget-object v0, p0, LX/0rqt;->A01:LX/02iz;

    iget-boolean v0, v0, LX/02iz;->A00:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, p1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
