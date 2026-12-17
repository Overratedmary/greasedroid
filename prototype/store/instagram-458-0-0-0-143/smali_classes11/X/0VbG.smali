.class public final LX/0VbG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Fgd;

.field public final synthetic A01:Ljava/util/Set;


# direct methods
.method public constructor <init>(LX/0Fgd;Ljava/util/Set;)V
    .locals 0

    iput-object p1, p0, LX/0VbG;->A00:LX/0Fgd;

    iput-object p2, p0, LX/0VbG;->A01:Ljava/util/Set;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0VbG;->A00:LX/0Fgd;

    iget-object v0, p0, LX/0VbG;->A01:Ljava/util/Set;

    invoke-static {v1, v0}, LX/0Fgd;->A07(LX/0Fgd;Ljava/util/Set;)V

    return-void
.end method
