.class public final synthetic LX/00dn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/00dw;

.field public final synthetic A01:LX/00if;

.field public final synthetic A02:LX/00if;


# direct methods
.method public synthetic constructor <init>(LX/00dw;LX/00if;LX/00if;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p2, p0, LX/00dn;->A01:LX/00if;

    .line 4
    .line 5
    iput-object p3, p0, LX/00dn;->A02:LX/00if;

    .line 6
    .line 7
    iput-object p1, p0, LX/00dn;->A00:LX/00dw;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 0
    iget-object v2, p0, LX/00dn;->A01:LX/00if;

    .line 1
    .line 2
    iget-object v1, p0, LX/00dn;->A02:LX/00if;

    .line 3
    .line 4
    iget-object v0, p0, LX/00dn;->A00:LX/00dw;

    .line 5
    .line 6
    iget-object v3, v2, LX/00if;->A07:Landroidx/fragment/app/Fragment;

    .line 7
    .line 8
    iget-object v2, v1, LX/00if;->A07:Landroidx/fragment/app/Fragment;

    .line 9
    .line 10
    iget-boolean v1, v0, LX/00dw;->A05:Z

    .line 11
    .line 12
    iget-object v0, v0, LX/00dw;->A02:LX/009z;

    .line 13
    .line 14
    invoke-static {v0, v3, v2, v1}, LX/00hf;->A01(LX/009z;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/Fragment;Z)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
