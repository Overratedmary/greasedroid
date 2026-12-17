.class public final LX/0O4e;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lma;


# instance fields
.field public final synthetic A00:LX/0DDs;


# direct methods
.method public constructor <init>(LX/0DDs;)V
    .locals 0

    iput-object p1, p0, LX/0O4e;->A00:LX/0DDs;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic APL([Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, LX/0O4e;->A00:LX/0DDs;

    iget-object v0, v0, LX/0DDs;->A06:LX/0BuQ;

    iget-object v0, v0, LX/0BuQ;->A0H:LX/09QR;

    iget-object v1, v0, LX/09QR;->A0J:LX/00I0;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/00I0;->A3i:Z

    :cond_0
    return-void
.end method
