.class public final LX/005I;
.super LX/06Si;
.source ""


# static fields
.field public static final A00:LX/005K;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/005K;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/005I;->A00:LX/005K;

    return-void
.end method

.method public constructor <init>(LX/08lS;)V
    .locals 4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v3, "ig4a-instagram-schema"

    const v2, -0x58519b98

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v1, v2, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    invoke-direct {p0, v0, p1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    return-void
.end method
