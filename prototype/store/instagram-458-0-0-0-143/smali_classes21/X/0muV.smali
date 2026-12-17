.class public final LX/0muV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qRe;


# instance fields
.field public final synthetic A00:LX/03nH;

.field public final synthetic A01:LX/0muU;


# direct methods
.method public constructor <init>(LX/03nH;LX/0muU;)V
    .locals 0

    iput-object p2, p0, LX/0muV;->A01:LX/0muU;

    iput-object p1, p0, LX/0muV;->A00:LX/03nH;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 2

    iget-object v1, p0, LX/0muV;->A01:LX/0muU;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0muU;->A05:Z

    iget-object v0, p0, LX/0muV;->A00:LX/03nH;

    invoke-virtual {v0}, LX/03nH;->A00()V

    return-void
.end method
