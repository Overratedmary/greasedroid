.class public final LX/0BXh;
.super LX/001o;
.source ""


# instance fields
.field public final synthetic A00:LX/001v;

.field public final synthetic A01:LX/0Ont;


# direct methods
.method public constructor <init>(LX/001v;LX/0Ont;)V
    .locals 1

    iput-object p2, p0, LX/0BXh;->A01:LX/0Ont;

    iput-object p1, p0, LX/0BXh;->A00:LX/001v;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/001o;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public final A06()V
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/001o;->A05(Z)V

    iget-object v1, p0, LX/0BXh;->A01:LX/0Ont;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0Ont;->A04(LX/0Ont;Ljava/lang/Integer;)V

    iget-object v0, p0, LX/0BXh;->A00:LX/001v;

    invoke-virtual {v0}, LX/001v;->A00()V

    return-void
.end method
