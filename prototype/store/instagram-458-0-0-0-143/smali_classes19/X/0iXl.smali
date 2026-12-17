.class public final LX/0iXl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0dBh;


# instance fields
.field public final synthetic A00:LX/0hoz;

.field public final synthetic A01:LX/0DJt;


# direct methods
.method public constructor <init>(LX/0hoz;LX/0DJt;)V
    .locals 0

    iput-object p1, p0, LX/0iXl;->A00:LX/0hoz;

    iput-object p2, p0, LX/0iXl;->A01:LX/0DJt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Exh(Lcom/instagram/direct/model/messaginguser/MessagingUser;)V
    .locals 1

    iget-object v0, p0, LX/0iXl;->A01:LX/0DJt;

    invoke-virtual {v0}, LX/0DJt;->A0A()V

    iget-object v0, p0, LX/0iXl;->A00:LX/0hoz;

    iput-object p1, v0, LX/0hoz;->A05:Lcom/instagram/direct/model/messaginguser/MessagingUser;

    return-void
.end method

.method public final G5m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    move-object v1, p2

    if-eqz p2, :cond_0

    move-object v3, p1

    if-eqz p1, :cond_0

    if-eqz p3, :cond_0

    iget-object v0, p0, LX/0iXl;->A00:LX/0hoz;

    iget-object v0, v0, LX/0hoz;->A03:LX/0saH;

    const/4 v5, 0x0

    const-string v2, "DELETED"

    move-object v4, p4

    invoke-interface/range {v0 .. v5}, LX/0saH;->ANa(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/0iXl;->A01:LX/0DJt;

    invoke-virtual {v0}, LX/0DJt;->A0A()V

    return-void
.end method
