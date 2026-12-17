.class public final LX/091x;
.super LX/06Si;
.source ""


# static fields
.field public static final A00:LX/092C;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/092C;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/091x;->A00:LX/092C;

    return-void
.end method


# virtual methods
.method public final A09()Z
    .locals 3

    iget-object v2, p0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x18

    new-instance v1, LX/0SSR;

    invoke-direct {v1, v0}, LX/0SSR;-><init>(I)V

    const v0, 0x7abffc4c

    invoke-static {v2, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method
