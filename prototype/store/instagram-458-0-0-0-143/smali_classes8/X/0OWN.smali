.class public final synthetic LX/0OWN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0B7Z;

.field public final synthetic A01:LX/0BIx;


# direct methods
.method public synthetic constructor <init>(LX/0B7Z;LX/0BIx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0OWN;->A00:LX/0B7Z;

    iput-object p2, p0, LX/0OWN;->A01:LX/0BIx;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0OWN;->A00:LX/0B7Z;

    iget-object v2, p0, LX/0OWN;->A01:LX/0BIx;

    iget-object v0, v0, LX/0B7Z;->A0U:LX/0BCD;

    iget-object v1, v0, LX/0BCD;->A06:LX/0B72;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, LX/0B72;->A00(LX/0BIx;Ljava/util/List;)V

    return-void
.end method
