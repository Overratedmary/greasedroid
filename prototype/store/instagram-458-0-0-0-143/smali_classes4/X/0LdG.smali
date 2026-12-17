.class public final LX/0LdG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PuF;


# instance fields
.field public final synthetic A00:LX/0EQl;

.field public final synthetic A01:LX/09Ip;

.field public final synthetic A02:LX/0LAy;


# direct methods
.method public constructor <init>(LX/0EQl;LX/09Ip;LX/0LAy;)V
    .locals 0

    iput-object p2, p0, LX/0LdG;->A01:LX/09Ip;

    iput-object p1, p0, LX/0LdG;->A00:LX/0EQl;

    iput-object p3, p0, LX/0LdG;->A02:LX/0LAy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FPA()V
    .locals 3

    iget-object v0, p0, LX/0LdG;->A01:LX/09Ip;

    iget-object v2, v0, LX/09Ip;->A03:LX/09e4;

    iget-object v1, p0, LX/0LdG;->A00:LX/0EQl;

    iget-object v0, p0, LX/0LdG;->A02:LX/0LAy;

    invoke-virtual {v2, v1, v0}, LX/09e4;->A01(LX/0Ncd;Ljava/lang/Object;)Z

    return-void
.end method
