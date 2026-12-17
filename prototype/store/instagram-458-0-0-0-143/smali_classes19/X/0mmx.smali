.class public final LX/0mmx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0saG;

.field public final synthetic A01:LX/0fYN;


# direct methods
.method public constructor <init>(LX/0saG;LX/0fYN;)V
    .locals 0

    iput-object p1, p0, LX/0mmx;->A00:LX/0saG;

    iput-object p2, p0, LX/0mmx;->A01:LX/0fYN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0mmx;->A00:LX/0saG;

    iget-object v0, p0, LX/0mmx;->A01:LX/0fYN;

    invoke-interface {v1, v0}, LX/0saG;->GSn(LX/0fYN;)V

    return-void
.end method
