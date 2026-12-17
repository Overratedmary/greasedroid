.class public abstract LX/03vF;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/03vO;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    sget-object v9, LX/03uV;->A04:Ljava/util/Set;

    sget-object v6, LX/03uV;->A02:Ljava/util/Map;

    sget-object v8, LX/03uV;->A06:Ljava/util/Set;

    sget-object v7, LX/03uV;->A03:Ljava/util/Map;

    sget-object v0, LX/03uV;->A00:LX/0Eon;

    new-instance v1, LX/03vG;

    invoke-direct {v1, v0}, LX/03vG;-><init>(Ljava/lang/Object;)V

    new-instance v0, LX/03vI;

    invoke-direct {v0}, LX/03vI;-><init>()V

    new-instance v5, LX/03vG;

    invoke-direct {v5, v0}, LX/03vG;-><init>(Ljava/lang/Object;)V

    sget-object v0, LX/03vK;->A00:LX/03vK;

    new-instance v4, LX/03vG;

    invoke-direct {v4, v0}, LX/03vG;-><init>(Ljava/lang/Object;)V

    new-instance v0, LX/03vM;

    invoke-direct {v0}, LX/03vM;-><init>()V

    new-instance v2, LX/03vG;

    invoke-direct {v2, v0}, LX/03vG;-><init>(Ljava/lang/Object;)V

    sget-object v0, LX/03uV;->A01:LX/03vE;

    new-instance v3, LX/03vG;

    invoke-direct {v3, v0}, LX/03vG;-><init>(Ljava/lang/Object;)V

    sget-object v10, LX/03uV;->A05:Ljava/util/Set;

    new-instance v0, LX/03vO;

    invoke-direct/range {v0 .. v10}, LX/03vO;-><init>(LX/03vG;LX/03vG;LX/03vG;LX/03vG;LX/03vG;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;)V

    sput-object v0, LX/03vF;->A00:LX/03vO;

    return-void
.end method
