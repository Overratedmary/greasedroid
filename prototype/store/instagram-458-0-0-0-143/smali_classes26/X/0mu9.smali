.class public final LX/0mu9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0nV6;

.field public final synthetic A01:LX/0l1t;


# direct methods
.method public constructor <init>(LX/0nV6;LX/0l1t;)V
    .locals 0

    iput-object p2, p0, LX/0mu9;->A01:LX/0l1t;

    iput-object p1, p0, LX/0mu9;->A00:LX/0nV6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0mu9;->A01:LX/0l1t;

    iget-object v1, p0, LX/0mu9;->A00:LX/0nV6;

    sget-object v0, LX/0l1t;->A1d:Ljava/util/Set;

    iput-object v1, v2, LX/0l1t;->A0a:LX/0nV6;

    return-void
.end method
