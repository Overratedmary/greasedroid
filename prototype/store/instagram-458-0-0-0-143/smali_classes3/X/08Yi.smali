.class public final synthetic LX/08Yi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ljm;


# instance fields
.field public final synthetic A00:LX/05d0;

.field public final synthetic A01:LX/051z;

.field public final synthetic A02:LX/05m4;

.field public final synthetic A03:Ljava/io/IOException;


# direct methods
.method public synthetic constructor <init>(LX/05d0;LX/051z;LX/05m4;Ljava/io/IOException;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/08Yi;->A00:LX/05d0;

    iput-object p2, p0, LX/08Yi;->A01:LX/051z;

    iput-object p3, p0, LX/08Yi;->A02:LX/05m4;

    iput-object p4, p0, LX/08Yi;->A03:Ljava/io/IOException;

    return-void
.end method


# virtual methods
.method public final EGw(Ljava/lang/Object;)V
    .locals 2

    iget-object v1, p0, LX/08Yi;->A02:LX/05m4;

    iget-object v0, p0, LX/08Yi;->A03:Ljava/io/IOException;

    check-cast p1, LX/0Lyy;

    invoke-interface {p1, v1, v0}, LX/0Lyy;->Fl7(LX/05m4;Ljava/io/IOException;)V

    return-void
.end method
