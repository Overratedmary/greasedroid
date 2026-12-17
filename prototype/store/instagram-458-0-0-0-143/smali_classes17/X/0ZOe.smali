.class public abstract LX/0ZOe;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 75

    const-string v73, "[t\\+]i[t@][t\\+][s\\$]?"

    const-string v74, "[t\\+]w[a@][t\\+][s\\$]?"

    const-string v0, "^[a@][s\\$][s\\$]$"

    const-string v1, "[a@][s\\$][s\\$]h[o0][l1][e3][s\\$]?"

    const-string v2, "b[a@][s\\$][t\\+][a@]rd "

    const-string v3, "b[e3][a@][s\\$][t\\+][i1][a@]?[l1]([i1][t\\+]y)?"

    const-string v4, "b[e3][a@][s\\$][t\\+][i1][l1][i1][t\\+]y"

    const-string v5, "b[e3][s\\$][t\\+][i1][a@][l1]([i1][t\\+]y)?"

    const-string v6, "b[i1][t\\+]ch[s\\$]?"

    const-string v7, "b[i1][t\\+]ch[e3]r[s\\$]?"

    const-string v8, "b[i1][t\\+]ch[e3][s\\$]"

    const-string v9, "b[i1][t\\+]ch[i1]ng?"

    const-string v10, "b[l1][o0]wj[o0]b[s\\$]?"

    const-string v11, "b[l1][o0]wj[o0]b[e3]r"

    const-string v12, "b[l1][o0]wj[o0]b[i1]ng"

    const-string v13, "c[l1][i1][t\\+]"

    const-string v14, "^(c|k|ck|q)[o0](c|k|ck|q)[s\\$]?$"

    const-string v15, "(c|k|ck|q)[o0](c|k|ck|q)[s\\$]u"

    const-string v16, "(c|k|ck|q)[o0](c|k|ck|q)[s\\$]u(c|k|ck|q)[e3]d "

    const-string v17, "(c|k|ck|q)[o0](c|k|ck|q)[s\\$]u(c|k|ck|q)[e3]r"

    const-string v18, "(c|k|ck|q)[o0](c|k|ck|q)[s\\$]u(c|k|ck|q)[i1]ng"

    const-string v19, "(c|k|ck|q)[o0](c|k|ck|q)[s\\$]u(c|k|ck|q)[s\\$]"

    const-string v20, "^cum[s\\$]?$"

    const-string v21, "cumm??[e3]r"

    const-string v22, "cumm?[i1]ngcock"

    const-string v23, "(c|k|ck|q)um[s\\$]h[o0][t\\+]"

    const-string v24, "(c|k|ck|q)un[i1][l1][i1]ngu[s\\$]"

    const-string v25, "(c|k|ck|q)un[i1][l1][l1][i1]ngu[s\\$]"

    const-string v26, "(c|k|ck|q)unn[i1][l1][i1]ngu[s\\$]"

    const-string v27, "(c|k|ck|q)un[t\\+][s\\$]?"

    const-string v28, "(c|k|ck|q)un[t\\+][l1][i1](c|k|ck|q)"

    const-string v29, "(c|k|ck|q)un[t\\+][l1][i1](c|k|ck|q)[e3]r"

    const-string v30, "(c|k|ck|q)un[t\\+][l1][i1](c|k|ck|q)[i1]ng"

    const-string v31, "cyb[e3]r(ph|f)u(c|k|ck|q)"

    const-string v32, "d[a@]mn"

    const-string v33, "d[i1]ck"

    const-string v34, "d[i1][l1]d[o0]"

    const-string v35, "d[i1][l1]d[o0][s\\$]"

    const-string v36, "d[i1]n(c|k|ck|q)"

    const-string v37, "d[i1]n(c|k|ck|q)[s\\$]"

    const-string v38, "[e3]j[a@]cu[l1]"

    const-string v39, "(ph|f)[a@]g[s\\$]?"

    const-string v40, "(ph|f)[a@]gg[i1]ng"

    const-string v41, "(ph|f)[a@]gg?[o0][t\\+][s\\$]?"

    const-string v42, "(ph|f)[a@]gg[s\\$]"

    const-string v43, "(ph|f)[e3][l1][l1]?[a@][t\\+][i1][o0]"

    const-string v44, "(ph|f)u(c|k|ck|q)"

    const-string v45, "(ph|f)u(c|k|ck|q)[s\\$]?"

    const-string v46, "g[a@]ngb[a@]ng[s\\$]?"

    const-string v47, "g[a@]ngb[a@]ng[e3]d"

    const-string v48, "g[a@]y"

    const-string v49, "h[o0]m?m[o0]"

    const-string v50, "h[o0]rny"

    const-string v51, "j[a@](c|k|ck|q)\\-?[o0](ph|f)(ph|f)?"

    const-string v52, "j[e3]rk\\-?[o0](ph|f)(ph|f)?"

    const-string v53, "j[i1][s\\$z][s\\$z]?m?"

    const-string v54, "[ck][o0]ndum[s\\$]?"

    const-string v55, "mast(e|ur)b(8|ait|ate)"

    const-string v56, "n+[i1]+[gq]+[e3]*r+[s\\$]*"

    const-string v57, "[o0]rg[a@][s\\$][i1]m[s\\$]?"

    const-string v58, "[o0]rg[a@][s\\$]m[s\\$]?"

    const-string v59, "p[e3]nn?[i1][s\\$]"

    const-string v60, "p[i1][s\\$][s\\$]"

    const-string v61, "p[i1][s\\$][s\\$][o0](ph|f)(ph|f) "

    const-string v62, "p[o0]rn"

    const-string v63, "p[o0]rn[o0][s\\$]?"

    const-string v64, "p[o0]rn[o0]gr[a@]phy"

    const-string v65, "pr[i1]ck[s\\$]?"

    const-string v66, "pu[s\\$][s\\$][i1][e3][s\\$]"

    const-string v67, "pu[s\\$][s\\$]y[s\\$]?"

    const-string v68, "[s\\$][e3]x"

    const-string v69, "[s\\$]h[i1][t\\+][s\\$]?"

    const-string v70, "[s\\$][l1]u[t\\+][s\\$]?"

    const-string v71, "[s\\$]mu[t\\+][s\\$]?"

    const-string v72, "[s\\$]punk[s\\$]?"

    filled-new-array/range {v0 .. v74}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0ZOe;->A00:Ljava/util/List;

    return-void
.end method
