.class public final synthetic LX/0nxV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0hLX;

.field public final synthetic A01:LX/0pTd;

.field public final synthetic A02:LX/0jFt;

.field public final synthetic A03:Z


# direct methods
.method public synthetic constructor <init>(LX/0hLX;LX/0pTd;LX/0jFt;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0nxV;->A02:LX/0jFt;

    iput-object p1, p0, LX/0nxV;->A00:LX/0hLX;

    iput-object p2, p0, LX/0nxV;->A01:LX/0pTd;

    iput-boolean p4, p0, LX/0nxV;->A03:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0nxV;->A02:LX/0jFt;

    iget-object v2, p0, LX/0nxV;->A00:LX/0hLX;

    iget-object v0, p0, LX/0nxV;->A01:LX/0pTd;

    iget-boolean v1, p0, LX/0nxV;->A03:Z

    iput-object v2, v3, LX/0jFt;->A09:LX/0hLX;

    iput-object v0, v3, LX/0jFt;->A0B:LX/0pTd;

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0jFt;->A0N:Z

    iput-boolean v1, v3, LX/0jFt;->A0R:Z

    return-void
.end method
