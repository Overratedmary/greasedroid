.class public final LX/0YcA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aBO;


# instance fields
.field public final synthetic A00:LX/0SiL;


# direct methods
.method public constructor <init>(LX/0SiL;)V
    .locals 0

    iput-object p1, p0, LX/0YcA;->A00:LX/0SiL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GMQ()V
    .locals 2

    iget-object v0, p0, LX/0YcA;->A00:LX/0SiL;

    iget-object v1, v0, LX/0SiL;->A07:LX/0YbJ;

    sget-object v0, LX/0008;->A09:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0YbJ;->A02(LX/0YbJ;Ljava/lang/Integer;)LX/06ua;

    move-result-object v0

    invoke-virtual {v0}, LX/06ua;->A0z()V

    return-void
.end method
