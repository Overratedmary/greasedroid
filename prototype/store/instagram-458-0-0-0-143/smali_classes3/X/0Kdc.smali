.class public final LX/0Kdc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lmr;


# instance fields
.field public final synthetic A00:LX/06m8;


# direct methods
.method public constructor <init>(LX/06m8;)V
    .locals 0

    iput-object p1, p0, LX/0Kdc;->A00:LX/06m8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GjU(LX/04rm;Ljava/lang/String;)J
    .locals 2

    iget-object v0, p1, LX/06n1;->A00:LX/0Lms;

    check-cast v0, LX/02pl;

    iget-boolean v0, v0, LX/02pl;->A03:Z

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    iget-object v0, p0, LX/0Kdc;->A00:LX/06m8;

    invoke-virtual {v0, p2}, LX/06m8;->A02(Ljava/lang/String;)V

    const-wide/16 v0, 0x1

    return-wide v0
.end method
