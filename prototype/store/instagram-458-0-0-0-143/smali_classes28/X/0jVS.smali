.class public final LX/0jVS;
.super LX/0f0B;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0xon;I)V
    .locals 0

    iput p2, p0, LX/0jVS;->$t:I

    iput-object p1, p0, LX/0jVS;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/Exception;)V
    .locals 2

    iget-object v1, p0, LX/0jVS;->A00:Ljava/lang/Object;

    check-cast v1, LX/0xon;

    sget-object v0, LX/0xbu;->A00:LX/0xbu;

    invoke-static {v1, v0}, LX/0xon;->A01(LX/0xon;Ljava/lang/Object;)V

    return-void
.end method

.method public final bridge synthetic A01(Ljava/lang/Object;)V
    .locals 2

    iget-object v1, p0, LX/0jVS;->A00:Ljava/lang/Object;

    check-cast v1, LX/0xon;

    sget-object v0, LX/0xbt;->A00:LX/0xbt;

    invoke-static {v1, v0}, LX/0xon;->A01(LX/0xon;Ljava/lang/Object;)V

    return-void
.end method
