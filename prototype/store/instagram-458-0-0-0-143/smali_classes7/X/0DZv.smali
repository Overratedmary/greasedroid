.class public final LX/0DZv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0nV6;

.field public final synthetic A01:LX/0DQO;


# direct methods
.method public constructor <init>(LX/0nV6;LX/0DQO;)V
    .locals 0

    iput-object p2, p0, LX/0DZv;->A01:LX/0DQO;

    iput-object p1, p0, LX/0DZv;->A00:LX/0nV6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0DZv;->A01:LX/0DQO;

    iget-object v1, p0, LX/0DZv;->A00:LX/0nV6;

    sget-object v0, LX/0DQO;->A1p:Ljava/util/EnumSet;

    iput-object v1, v2, LX/0DQO;->A0O:LX/0nV6;

    return-void
.end method
