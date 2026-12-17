.class public final LX/0DZy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0nV4;

.field public final synthetic A02:LX/0DQO;


# direct methods
.method public constructor <init>(LX/0nV4;LX/0DQO;J)V
    .locals 0

    iput-object p2, p0, LX/0DZy;->A02:LX/0DQO;

    iput-object p1, p0, LX/0DZy;->A01:LX/0nV4;

    iput-wide p3, p0, LX/0DZy;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0DZy;->A02:LX/0DQO;

    iget-object v1, p0, LX/0DZy;->A01:LX/0nV4;

    sget-object v0, LX/0DQO;->A1p:Ljava/util/EnumSet;

    iput-object v1, v4, LX/0DQO;->A0N:LX/0nV4;

    new-instance v3, LX/0Dbh;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-wide v1, p0, LX/0DZy;->A00:J

    new-instance v0, LX/0Dc5;

    invoke-direct {v0, v3, v4, v1, v2}, LX/0Dc5;-><init>(LX/0Dbh;LX/0DQO;J)V

    iput-object v0, v4, LX/0DQO;->A0I:LX/0Hne;

    return-void
.end method
