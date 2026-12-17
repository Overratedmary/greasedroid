.class public final LX/0siu;
.super LX/0jG5;
.source ""


# instance fields
.field public final A00:Ljava/lang/Object;

.field public final A01:LX/0tNl;

.field public final A02:Z


# direct methods
.method public constructor <init>(LX/0tNl;Z)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0siu;->A01:LX/0tNl;

    iput-boolean p2, p0, LX/0siu;->A02:Z

    invoke-interface {p1, v0}, LX/0tNl;->AvY(I)LX/0teg;

    move-result-object v0

    iput-object v0, p0, LX/0siu;->A00:Ljava/lang/Object;

    return-void
.end method

.method public static A00(LX/0tNl;Z)LX/0siu;
    .locals 1

    new-instance v0, LX/0siu;

    invoke-direct {v0, p0, p1}, LX/0siu;-><init>(LX/0tNl;Z)V

    return-object v0
.end method
