.class public final LX/0MNY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mvu;


# instance fields
.field public final synthetic A00:LX/07dm;

.field public final synthetic A01:LX/0Iwb;


# direct methods
.method public constructor <init>(LX/07dm;LX/0Iwb;)V
    .locals 0

    iput-object p2, p0, LX/0MNY;->A01:LX/0Iwb;

    iput-object p1, p0, LX/0MNY;->A00:LX/07dm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FYG()V
    .locals 2

    iget-object v0, p0, LX/0MNY;->A01:LX/0Iwb;

    iget-object v1, v0, LX/0Iwb;->A0E:LX/0Itr;

    iget-object v0, p0, LX/0MNY;->A00:LX/07dm;

    invoke-virtual {v1, v0}, LX/0Itr;->A0E(LX/07dm;)V

    return-void
.end method
